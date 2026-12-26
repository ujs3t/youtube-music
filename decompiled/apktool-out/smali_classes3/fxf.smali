.class public final Lfxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lfxp;
.implements Lfxl;


# instance fields
.field final a:Ljava/util/SortedMap;

.field final b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lfxf;->a:Ljava/util/SortedMap;

    new-instance v0, Ljava/util/TreeMap;

    .line 27
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lfxf;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfxf;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lfxp;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lfxf;->q(ILfxp;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public varargs constructor <init>([Lfxp;)V
    .locals 0

    .line 28
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lfxf;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfxf;->a:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/SortedMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lfxf;->a:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/SortedMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    :goto_0
    return p0
.end method

.method public final d()Lfxp;
    .locals 4

    .line 1
    new-instance v0, Lfxf;

    .line 2
    .line 3
    invoke-direct {v0}, Lfxf;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfxf;->a:Ljava/util/SortedMap;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v2, v2, Lfxl;

    .line 33
    .line 34
    iget-object v3, v0, Lfxf;->a:Ljava/util/SortedMap;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lfxp;

    .line 49
    .line 50
    invoke-interface {v3, v2, v1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lfxp;

    .line 65
    .line 66
    invoke-interface {v1}, Lfxp;->d()Lfxp;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v3, v2, v1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_1
    goto :goto_0

    .line 74
    :cond_1
    return-object v0
.end method

.method public final e(I)Lfxp;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfxf;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lfxf;->s(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lfxf;->a:Ljava/util/SortedMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lfxp;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object p0, Lfxf;->f:Lfxp;

    .line 28
    .line 29
    :cond_1
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 31
    .line 32
    const-string p1, "Attempting to get element outside of current array"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Lfxf;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lfxf;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfxf;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Lfxf;->c()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lfxf;->a:Ljava/util/SortedMap;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/SortedMap;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object p0, p1, Lfxf;->a:Ljava/util/SortedMap;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/SortedMap;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {v1}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-gt v3, v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lfxf;->e(I)Lfxp;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p1, v3}, Lfxf;->e(I)Lfxp;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    :cond_1
    move v0, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    :goto_1
    return v0
.end method

.method public final f(Ljava/lang/String;)Lfxp;
    .locals 3

    .line 1
    const-string v0, "length"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v2, Lfxi;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfxf;->c()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-double v0, p0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v2, p0}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lfxf;->t(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lfxf;->b:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lfxp;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    :cond_1
    sget-object v2, Lfxf;->f:Lfxp;

    .line 41
    .line 42
    :cond_2
    :goto_0
    return-object v2
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/lang/Double;
    .locals 3

    .line 1
    iget-object v0, p0, Lfxf;->a:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/SortedMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lfxf;->e(I)Lfxp;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lfxp;->h()Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/SortedMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-gtz p0, :cond_1

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfxf;->a:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    return p0
.end method

.method public final hs(Ljava/lang/String;Llfw;Ljava/util/List;)Lfxp;
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const-string v4, "concat"

    .line 6
    .line 7
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v16

    .line 11
    const-string v5, "indexOf"

    .line 12
    .line 13
    const-string v6, "reverse"

    .line 14
    .line 15
    const-string v7, "slice"

    .line 16
    .line 17
    const-string v8, "shift"

    .line 18
    .line 19
    const-string v9, "sort"

    .line 20
    .line 21
    const-string v10, "some"

    .line 22
    .line 23
    const-string v11, "join"

    .line 24
    .line 25
    const-string v12, "pop"

    .line 26
    .line 27
    const-string v13, "map"

    .line 28
    .line 29
    const-string v14, "lastIndexOf"

    .line 30
    .line 31
    const-string v15, "forEach"

    .line 32
    .line 33
    const-string v4, "filter"

    .line 34
    .line 35
    const-string v0, "toString"

    .line 36
    .line 37
    const-string v2, "every"

    .line 38
    .line 39
    if-nez v16, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v16

    .line 45
    if-nez v16, :cond_1

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    if-nez v16, :cond_1

    .line 52
    .line 53
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    if-nez v16, :cond_1

    .line 58
    .line 59
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    if-nez v16, :cond_1

    .line 64
    .line 65
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    if-nez v16, :cond_1

    .line 70
    .line 71
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    if-nez v16, :cond_1

    .line 76
    .line 77
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    if-nez v16, :cond_1

    .line 82
    .line 83
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-nez v16, :cond_1

    .line 88
    .line 89
    move-object/from16 v16, v4

    .line 90
    .line 91
    const-string v4, "push"

    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_0

    .line 98
    .line 99
    const-string v4, "reduce"

    .line 100
    .line 101
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_0

    .line 106
    .line 107
    const-string v4, "reduceRight"

    .line 108
    .line 109
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_0

    .line 114
    .line 115
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_0

    .line 120
    .line 121
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_0

    .line 126
    .line 127
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_0

    .line 132
    .line 133
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_0

    .line 138
    .line 139
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_0

    .line 144
    .line 145
    const-string v4, "splice"

    .line 146
    .line 147
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_0

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-nez v4, :cond_0

    .line 158
    .line 159
    const-string v4, "unshift"

    .line 160
    .line 161
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_0

    .line 166
    .line 167
    new-instance v0, Lfxs;

    .line 168
    .line 169
    invoke-direct {v0, v1}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v4, p0

    .line 173
    .line 174
    move-object/from16 v1, p2

    .line 175
    .line 176
    invoke-static {v4, v0, v1, v3}, Lhgb;->bM(Lfxl;Lfxp;Llfw;Ljava/util/List;)Lfxp;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :cond_0
    move-object/from16 v4, p0

    .line 182
    .line 183
    move-object/from16 v17, v15

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_1
    move-object/from16 v16, v4

    .line 187
    .line 188
    move-object/from16 v17, v15

    .line 189
    .line 190
    move-object/from16 v4, p0

    .line 191
    .line 192
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    .line 197
    .line 198
    move-object/from16 v21, v0

    .line 199
    .line 200
    const-string v0, "Callback should be a method"

    .line 201
    .line 202
    move-object/from16 v22, v14

    .line 203
    .line 204
    const-wide/16 v23, 0x0

    .line 205
    .line 206
    const/4 v14, 0x2

    .line 207
    const/4 v15, 0x0

    .line 208
    sparse-switch v18, :sswitch_data_0

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1c

    .line 212
    .line 213
    :sswitch_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_3d

    .line 218
    .line 219
    invoke-static {v5, v14, v3}, Lfwn;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lfxp;->f:Lfxp;

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_2

    .line 229
    .line 230
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lfxp;

    .line 235
    .line 236
    move-object/from16 v5, p2

    .line 237
    .line 238
    invoke-virtual {v5, v0}, Llfw;->r(Lfxp;)Lfxp;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    goto :goto_1

    .line 243
    :cond_2
    move-object/from16 v5, p2

    .line 244
    .line 245
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const/4 v2, 0x1

    .line 250
    if-le v1, v2, :cond_4

    .line 251
    .line 252
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lfxp;

    .line 257
    .line 258
    invoke-virtual {v5, v1}, Llfw;->r(Lfxp;)Lfxp;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-interface {v1}, Lfxp;->h()Ljava/lang/Double;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    invoke-static {v1, v2}, Lfwn;->a(D)D

    .line 271
    .line 272
    .line 273
    move-result-wide v1

    .line 274
    invoke-virtual {v4}, Lfxf;->c()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    int-to-double v5, v3

    .line 279
    cmpl-double v3, v1, v5

    .line 280
    .line 281
    if-ltz v3, :cond_3

    .line 282
    .line 283
    new-instance v0, Lfxi;

    .line 284
    .line 285
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-direct {v0, v1}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :cond_3
    cmpg-double v3, v1, v23

    .line 294
    .line 295
    if-gez v3, :cond_5

    .line 296
    .line 297
    invoke-virtual {v4}, Lfxf;->c()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    int-to-double v5, v3

    .line 302
    add-double/2addr v1, v5

    .line 303
    goto :goto_2

    .line 304
    :cond_4
    move-wide/from16 v1, v23

    .line 305
    .line 306
    :cond_5
    :goto_2
    invoke-virtual {v4}, Lfxf;->k()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_7

    .line 315
    .line 316
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    int-to-double v6, v5

    .line 327
    cmpg-double v8, v6, v1

    .line 328
    .line 329
    if-ltz v8, :cond_6

    .line 330
    .line 331
    invoke-virtual {v4, v5}, Lfxf;->e(I)Lfxp;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {v5, v0}, Lfwn;->n(Lfxp;Lfxp;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_6

    .line 340
    .line 341
    new-instance v0, Lfxi;

    .line 342
    .line 343
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-direct {v0, v1}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 348
    .line 349
    .line 350
    return-object v0

    .line 351
    :cond_6
    goto :goto_3

    .line 352
    :cond_7
    new-instance v0, Lfxi;

    .line 353
    .line 354
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-direct {v0, v1}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 359
    .line 360
    .line 361
    return-object v0

    .line 362
    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_3d

    .line 367
    .line 368
    invoke-static {v6, v15, v3}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Lfxf;->c()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_14

    .line 376
    .line 377
    :goto_4
    div-int/lit8 v1, v0, 0x2

    .line 378
    .line 379
    if-ge v15, v1, :cond_14

    .line 380
    .line 381
    invoke-virtual {v4, v15}, Lfxf;->s(I)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_9

    .line 386
    .line 387
    invoke-virtual {v4, v15}, Lfxf;->e(I)Lfxp;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    const/4 v2, 0x0

    .line 392
    invoke-virtual {v4, v15, v2}, Lfxf;->q(ILfxp;)V

    .line 393
    .line 394
    .line 395
    add-int/lit8 v2, v0, -0x1

    .line 396
    .line 397
    sub-int/2addr v2, v15

    .line 398
    invoke-virtual {v4, v2}, Lfxf;->s(I)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_8

    .line 403
    .line 404
    invoke-virtual {v4, v2}, Lfxf;->e(I)Lfxp;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v4, v15, v3}, Lfxf;->q(ILfxp;)V

    .line 409
    .line 410
    .line 411
    :cond_8
    invoke-virtual {v4, v2, v1}, Lfxf;->q(ILfxp;)V

    .line 412
    .line 413
    .line 414
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :sswitch_2
    move-object/from16 v5, p2

    .line 418
    .line 419
    const-string v0, "reduceRight"

    .line 420
    .line 421
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_3d

    .line 426
    .line 427
    invoke-static {v4, v5, v3, v15}, Lhgb;->bL(Lfxf;Llfw;Ljava/util/List;Z)Lfxp;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    return-object v0

    .line 432
    :sswitch_3
    move-object/from16 v5, p2

    .line 433
    .line 434
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_3d

    .line 439
    .line 440
    invoke-static {v7, v14, v3}, Lfwn;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_a

    .line 448
    .line 449
    invoke-virtual {v4}, Lfxf;->d()Lfxp;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :cond_a
    invoke-virtual {v4}, Lfxf;->c()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    int-to-double v1, v0

    .line 459
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lfxp;

    .line 464
    .line 465
    invoke-virtual {v5, v0}, Llfw;->r(Lfxp;)Lfxp;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-interface {v0}, Lfxp;->h()Ljava/lang/Double;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 474
    .line 475
    .line 476
    move-result-wide v6

    .line 477
    invoke-static {v6, v7}, Lfwn;->a(D)D

    .line 478
    .line 479
    .line 480
    move-result-wide v6

    .line 481
    cmpg-double v0, v6, v23

    .line 482
    .line 483
    if-gez v0, :cond_b

    .line 484
    .line 485
    add-double/2addr v6, v1

    .line 486
    move-wide/from16 v8, v23

    .line 487
    .line 488
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 489
    .line 490
    .line 491
    move-result-wide v6

    .line 492
    goto :goto_5

    .line 493
    :cond_b
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 494
    .line 495
    .line 496
    move-result-wide v6

    .line 497
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-ne v0, v14, :cond_d

    .line 502
    .line 503
    const/4 v0, 0x1

    .line 504
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lfxp;

    .line 509
    .line 510
    invoke-virtual {v5, v0}, Llfw;->r(Lfxp;)Lfxp;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-interface {v0}, Lfxp;->h()Ljava/lang/Double;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 519
    .line 520
    .line 521
    move-result-wide v8

    .line 522
    invoke-static {v8, v9}, Lfwn;->a(D)D

    .line 523
    .line 524
    .line 525
    move-result-wide v8

    .line 526
    const-wide/16 v10, 0x0

    .line 527
    .line 528
    cmpg-double v0, v8, v10

    .line 529
    .line 530
    if-gez v0, :cond_c

    .line 531
    .line 532
    add-double/2addr v1, v8

    .line 533
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 534
    .line 535
    .line 536
    move-result-wide v1

    .line 537
    goto :goto_6

    .line 538
    :cond_c
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 539
    .line 540
    .line 541
    move-result-wide v1

    .line 542
    :cond_d
    :goto_6
    new-instance v0, Lfxf;

    .line 543
    .line 544
    invoke-direct {v0}, Lfxf;-><init>()V

    .line 545
    .line 546
    .line 547
    double-to-int v3, v6

    .line 548
    :goto_7
    int-to-double v5, v3

    .line 549
    cmpg-double v5, v5, v1

    .line 550
    .line 551
    if-gez v5, :cond_3c

    .line 552
    .line 553
    invoke-virtual {v4, v3}, Lfxf;->e(I)Lfxp;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-virtual {v0, v5}, Lfxf;->n(Lfxp;)V

    .line 558
    .line 559
    .line 560
    add-int/lit8 v3, v3, 0x1

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :sswitch_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_3d

    .line 568
    .line 569
    invoke-static {v8, v15, v3}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4}, Lfxf;->c()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_e

    .line 577
    .line 578
    sget-object v0, Lfxp;->f:Lfxp;

    .line 579
    .line 580
    return-object v0

    .line 581
    :cond_e
    invoke-virtual {v4, v15}, Lfxf;->e(I)Lfxp;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v4, v15}, Lfxf;->p(I)V

    .line 586
    .line 587
    .line 588
    return-object v0

    .line 589
    :sswitch_5
    move-object/from16 v5, p2

    .line 590
    .line 591
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-eqz v1, :cond_3d

    .line 596
    .line 597
    const/4 v1, 0x1

    .line 598
    invoke-static {v2, v1, v3}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Lfxp;

    .line 606
    .line 607
    invoke-virtual {v5, v1}, Llfw;->r(Lfxp;)Lfxp;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    instance-of v2, v1, Lfxo;

    .line 612
    .line 613
    if-eqz v2, :cond_11

    .line 614
    .line 615
    invoke-virtual {v4}, Lfxf;->c()I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_f

    .line 620
    .line 621
    sget-object v0, Lfxp;->k:Lfxp;

    .line 622
    .line 623
    return-object v0

    .line 624
    :cond_f
    check-cast v1, Lfxo;

    .line 625
    .line 626
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 627
    .line 628
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-static {v4, v5, v1, v0, v2}, Lhgb;->bK(Lfxf;Llfw;Lfxj;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lfxf;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Lfxf;->c()I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    invoke-virtual {v4}, Lfxf;->c()I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eq v0, v1, :cond_10

    .line 643
    .line 644
    sget-object v0, Lfxp;->l:Lfxp;

    .line 645
    .line 646
    return-object v0

    .line 647
    :cond_10
    sget-object v0, Lfxp;->k:Lfxp;

    .line 648
    .line 649
    return-object v0

    .line 650
    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 651
    .line 652
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw v1

    .line 656
    :sswitch_6
    move-object/from16 v5, p2

    .line 657
    .line 658
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_3d

    .line 663
    .line 664
    const/4 v0, 0x1

    .line 665
    invoke-static {v9, v0, v3}, Lfwn;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4}, Lfxf;->c()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-lt v0, v14, :cond_14

    .line 673
    .line 674
    invoke-virtual {v4}, Lfxf;->m()Ljava/util/List;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-nez v1, :cond_13

    .line 683
    .line 684
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v1, Lfxp;

    .line 689
    .line 690
    invoke-virtual {v5, v1}, Llfw;->r(Lfxp;)Lfxp;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    instance-of v2, v3, Lfxj;

    .line 695
    .line 696
    if-eqz v2, :cond_12

    .line 697
    .line 698
    check-cast v3, Lfxj;

    .line 699
    .line 700
    goto :goto_8

    .line 701
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 702
    .line 703
    const-string v1, "Comparator should be a method"

    .line 704
    .line 705
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v0

    .line 709
    :cond_13
    const/4 v3, 0x0

    .line 710
    :goto_8
    new-instance v1, Lfxy;

    .line 711
    .line 712
    invoke-direct {v1, v3, v5}, Lfxy;-><init>(Lfxj;Llfw;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v4}, Lfxf;->o()V

    .line 719
    .line 720
    .line 721
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_14

    .line 730
    .line 731
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Lfxp;

    .line 736
    .line 737
    add-int/lit8 v2, v15, 0x1

    .line 738
    .line 739
    invoke-virtual {v4, v15, v1}, Lfxf;->q(ILfxp;)V

    .line 740
    .line 741
    .line 742
    move v15, v2

    .line 743
    goto :goto_9

    .line 744
    :cond_14
    move-object v0, v4

    .line 745
    return-object v0

    .line 746
    :sswitch_7
    move-object/from16 v5, p2

    .line 747
    .line 748
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_3d

    .line 753
    .line 754
    const/4 v1, 0x1

    .line 755
    invoke-static {v10, v1, v3}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Lfxp;

    .line 763
    .line 764
    invoke-virtual {v5, v1}, Llfw;->r(Lfxp;)Lfxp;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    instance-of v2, v1, Lfxj;

    .line 769
    .line 770
    if-eqz v2, :cond_18

    .line 771
    .line 772
    invoke-virtual {v4}, Lfxf;->c()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-nez v0, :cond_15

    .line 777
    .line 778
    sget-object v0, Lfxp;->l:Lfxp;

    .line 779
    .line 780
    return-object v0

    .line 781
    :cond_15
    check-cast v1, Lfxj;

    .line 782
    .line 783
    invoke-virtual {v4}, Lfxf;->k()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_17

    .line 792
    .line 793
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Ljava/lang/Integer;

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    invoke-virtual {v4, v2}, Lfxf;->s(I)Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-eqz v3, :cond_16

    .line 808
    .line 809
    const/4 v3, 0x3

    .line 810
    new-array v3, v3, [Lfxp;

    .line 811
    .line 812
    invoke-virtual {v4, v2}, Lfxf;->e(I)Lfxp;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    aput-object v6, v3, v15

    .line 817
    .line 818
    int-to-double v6, v2

    .line 819
    new-instance v2, Lfxi;

    .line 820
    .line 821
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    invoke-direct {v2, v6}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 826
    .line 827
    .line 828
    const/16 v25, 0x1

    .line 829
    .line 830
    aput-object v2, v3, v25

    .line 831
    .line 832
    aput-object v4, v3, v14

    .line 833
    .line 834
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-virtual {v1, v5, v2}, Lfxj;->a(Llfw;Ljava/util/List;)Lfxp;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-interface {v2}, Lfxp;->g()Ljava/lang/Boolean;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-eqz v2, :cond_16

    .line 851
    .line 852
    sget-object v0, Lfxp;->k:Lfxp;

    .line 853
    .line 854
    return-object v0

    .line 855
    :cond_16
    goto :goto_a

    .line 856
    :cond_17
    sget-object v0, Lfxp;->l:Lfxp;

    .line 857
    .line 858
    return-object v0

    .line 859
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 860
    .line 861
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw v1

    .line 865
    :sswitch_8
    move-object/from16 v5, p2

    .line 866
    .line 867
    const-string v0, "push"

    .line 868
    .line 869
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-eqz v0, :cond_3d

    .line 874
    .line 875
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    if-nez v0, :cond_19

    .line 880
    .line 881
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-eqz v1, :cond_19

    .line 890
    .line 891
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Lfxp;

    .line 896
    .line 897
    invoke-virtual {v5, v1}, Llfw;->r(Lfxp;)Lfxp;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v4, v1}, Lfxf;->n(Lfxp;)V

    .line 902
    .line 903
    .line 904
    goto :goto_b

    .line 905
    :cond_19
    new-instance v0, Lfxi;

    .line 906
    .line 907
    invoke-virtual {v4}, Lfxf;->c()I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    int-to-double v1, v1

    .line 912
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-direct {v0, v1}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 917
    .line 918
    .line 919
    return-object v0

    .line 920
    :sswitch_9
    move-object/from16 v5, p2

    .line 921
    .line 922
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_3d

    .line 927
    .line 928
    const/4 v0, 0x1

    .line 929
    invoke-static {v11, v0, v3}, Lfwn;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v4}, Lfxf;->c()I

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-nez v0, :cond_1a

    .line 937
    .line 938
    sget-object v0, Lfxp;->m:Lfxp;

    .line 939
    .line 940
    return-object v0

    .line 941
    :cond_1a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-nez v0, :cond_1c

    .line 946
    .line 947
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Lfxp;

    .line 952
    .line 953
    invoke-virtual {v5, v0}, Llfw;->r(Lfxp;)Lfxp;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    instance-of v1, v0, Lfxn;

    .line 958
    .line 959
    if-nez v1, :cond_1b

    .line 960
    .line 961
    instance-of v1, v0, Lfxt;

    .line 962
    .line 963
    if-nez v1, :cond_1b

    .line 964
    .line 965
    invoke-interface {v0}, Lfxp;->i()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    goto :goto_c

    .line 970
    :cond_1b
    const-string v1, ""

    .line 971
    .line 972
    goto :goto_c

    .line 973
    :cond_1c
    const-string v1, ","

    .line 974
    .line 975
    :goto_c
    new-instance v0, Lfxs;

    .line 976
    .line 977
    invoke-virtual {v4, v1}, Lfxf;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-direct {v0, v1}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    return-object v0

    .line 985
    :sswitch_a
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-eqz v0, :cond_3d

    .line 990
    .line 991
    invoke-static {v12, v15, v3}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v4}, Lfxf;->c()I

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-nez v0, :cond_1d

    .line 999
    .line 1000
    sget-object v0, Lfxp;->f:Lfxp;

    .line 1001
    .line 1002
    return-object v0

    .line 1003
    :cond_1d
    add-int/lit8 v1, v0, -0x1

    .line 1004
    .line 1005
    invoke-virtual {v4, v1}, Lfxf;->e(I)Lfxp;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v4, v1}, Lfxf;->p(I)V

    .line 1010
    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :sswitch_b
    move-object/from16 v5, p2

    .line 1014
    .line 1015
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    if-eqz v1, :cond_3d

    .line 1020
    .line 1021
    const/4 v1, 0x1

    .line 1022
    invoke-static {v13, v1, v3}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    check-cast v1, Lfxp;

    .line 1030
    .line 1031
    invoke-virtual {v5, v1}, Llfw;->r(Lfxp;)Lfxp;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    instance-of v2, v1, Lfxo;

    .line 1036
    .line 1037
    if-eqz v2, :cond_1f

    .line 1038
    .line 1039
    invoke-virtual {v4}, Lfxf;->c()I

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    if-nez v0, :cond_1e

    .line 1044
    .line 1045
    new-instance v0, Lfxf;

    .line 1046
    .line 1047
    invoke-direct {v0}, Lfxf;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    return-object v0

    .line 1051
    :cond_1e
    check-cast v1, Lfxo;

    .line 1052
    .line 1053
    const/4 v2, 0x0

    .line 1054
    invoke-static {v4, v5, v1, v2, v2}, Lhgb;->bK(Lfxf;Llfw;Lfxj;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lfxf;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    return-object v0

    .line 1059
    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1060
    .line 1061
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    throw v1

    .line 1065
    :sswitch_c
    move-object/from16 v5, p2

    .line 1066
    .line 1067
    const-string v0, "unshift"

    .line 1068
    .line 1069
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-eqz v0, :cond_3d

    .line 1074
    .line 1075
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-nez v0, :cond_23

    .line 1080
    .line 1081
    new-instance v0, Lfxf;

    .line 1082
    .line 1083
    invoke-direct {v0}, Lfxf;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    if-eqz v2, :cond_21

    .line 1095
    .line 1096
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    check-cast v2, Lfxp;

    .line 1101
    .line 1102
    invoke-virtual {v5, v2}, Llfw;->r(Lfxp;)Lfxp;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    instance-of v3, v2, Lfxh;

    .line 1107
    .line 1108
    if-nez v3, :cond_20

    .line 1109
    .line 1110
    invoke-virtual {v0, v2}, Lfxf;->n(Lfxp;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_d

    .line 1114
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1115
    .line 1116
    const-string v1, "Argument evaluation failed"

    .line 1117
    .line 1118
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    throw v0

    .line 1122
    :cond_21
    invoke-virtual {v0}, Lfxf;->c()I

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    invoke-virtual {v4}, Lfxf;->k()Ljava/util/Iterator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    if-eqz v3, :cond_22

    .line 1135
    .line 1136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    check-cast v3, Ljava/lang/Integer;

    .line 1141
    .line 1142
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1143
    .line 1144
    .line 1145
    move-result v5

    .line 1146
    add-int/2addr v5, v1

    .line 1147
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    invoke-virtual {v4, v3}, Lfxf;->e(I)Lfxp;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    invoke-virtual {v0, v5, v3}, Lfxf;->q(ILfxp;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_e

    .line 1159
    :cond_22
    invoke-virtual {v4}, Lfxf;->o()V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0}, Lfxf;->k()Ljava/util/Iterator;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    if-eqz v2, :cond_23

    .line 1171
    .line 1172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    check-cast v2, Ljava/lang/Integer;

    .line 1177
    .line 1178
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    invoke-virtual {v0, v2}, Lfxf;->e(I)Lfxp;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    invoke-virtual {v4, v3, v2}, Lfxf;->q(ILfxp;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_f

    .line 1194
    :cond_23
    new-instance v0, Lfxi;

    .line 1195
    .line 1196
    invoke-virtual {v4}, Lfxf;->c()I

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    int-to-double v1, v1

    .line 1201
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    invoke-direct {v0, v1}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 1206
    .line 1207
    .line 1208
    return-object v0

    .line 1209
    :sswitch_d
    move-object/from16 v5, p2

    .line 1210
    .line 1211
    move-object/from16 v0, v22

    .line 1212
    .line 1213
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v1

    .line 1217
    if-eqz v1, :cond_3d

    .line 1218
    .line 1219
    invoke-static {v0, v14, v3}, Lfwn;->l(Ljava/lang/String;ILjava/util/List;)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v0, Lfxp;->f:Lfxp;

    .line 1223
    .line 1224
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    if-nez v1, :cond_24

    .line 1229
    .line 1230
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    check-cast v0, Lfxp;

    .line 1235
    .line 1236
    invoke-virtual {v5, v0}, Llfw;->r(Lfxp;)Lfxp;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    :cond_24
    invoke-virtual {v4}, Lfxf;->c()I

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    add-int/lit8 v1, v1, -0x1

    .line 1245
    .line 1246
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1247
    .line 1248
    .line 1249
    move-result v2

    .line 1250
    const/4 v6, 0x1

    .line 1251
    if-le v2, v6, :cond_26

    .line 1252
    .line 1253
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    check-cast v1, Lfxp;

    .line 1258
    .line 1259
    invoke-virtual {v5, v1}, Llfw;->r(Lfxp;)Lfxp;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    invoke-interface {v1}, Lfxp;->h()Ljava/lang/Double;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v2

    .line 1271
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v2

    .line 1275
    if-eqz v2, :cond_25

    .line 1276
    .line 1277
    invoke-virtual {v4}, Lfxf;->c()I

    .line 1278
    .line 1279
    .line 1280
    move-result v1

    .line 1281
    add-int/lit8 v1, v1, -0x1

    .line 1282
    .line 1283
    int-to-double v1, v1

    .line 1284
    goto :goto_10

    .line 1285
    :cond_25
    invoke-interface {v1}, Lfxp;->h()Ljava/lang/Double;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v1

    .line 1289
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v1

    .line 1293
    invoke-static {v1, v2}, Lfwn;->a(D)D

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v1

    .line 1297
    :goto_10
    const-wide/16 v23, 0x0

    .line 1298
    .line 1299
    cmpg-double v3, v1, v23

    .line 1300
    .line 1301
    if-gez v3, :cond_27

    .line 1302
    .line 1303
    invoke-virtual {v4}, Lfxf;->c()I

    .line 1304
    .line 1305
    .line 1306
    move-result v3

    .line 1307
    int-to-double v5, v3

    .line 1308
    add-double/2addr v1, v5

    .line 1309
    goto :goto_11

    .line 1310
    :cond_26
    const-wide/16 v23, 0x0

    .line 1311
    .line 1312
    int-to-double v1, v1

    .line 1313
    :cond_27
    :goto_11
    cmpg-double v3, v1, v23

    .line 1314
    .line 1315
    if-gez v3, :cond_28

    .line 1316
    .line 1317
    new-instance v0, Lfxi;

    .line 1318
    .line 1319
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    invoke-direct {v0, v1}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 1324
    .line 1325
    .line 1326
    return-object v0

    .line 1327
    :cond_28
    invoke-virtual {v4}, Lfxf;->c()I

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    int-to-double v5, v3

    .line 1332
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v1

    .line 1336
    double-to-int v1, v1

    .line 1337
    :goto_12
    if-ltz v1, :cond_2a

    .line 1338
    .line 1339
    invoke-virtual {v4, v1}, Lfxf;->s(I)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    if-eqz v2, :cond_29

    .line 1344
    .line 1345
    invoke-virtual {v4, v1}, Lfxf;->e(I)Lfxp;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    invoke-static {v2, v0}, Lfwn;->n(Lfxp;Lfxp;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    if-eqz v2, :cond_29

    .line 1354
    .line 1355
    int-to-double v1, v1

    .line 1356
    new-instance v0, Lfxi;

    .line 1357
    .line 1358
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    invoke-direct {v0, v1}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 1363
    .line 1364
    .line 1365
    return-object v0

    .line 1366
    :cond_29
    add-int/lit8 v1, v1, -0x1

    .line 1367
    .line 1368
    goto :goto_12

    .line 1369
    :cond_2a
    new-instance v0, Lfxi;

    .line 1370
    .line 1371
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    invoke-direct {v0, v1}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 1376
    .line 1377
    .line 1378
    return-object v0

    .line 1379
    :sswitch_e
    move-object/from16 v5, p2

    .line 1380
    .line 1381
    move-object/from16 v2, v17

    .line 1382
    .line 1383
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    if-eqz v1, :cond_3d

    .line 1388
    .line 1389
    const/4 v1, 0x1

    .line 1390
    invoke-static {v2, v1, v3}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    check-cast v1, Lfxp;

    .line 1398
    .line 1399
    invoke-virtual {v5, v1}, Llfw;->r(Lfxp;)Lfxp;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    instance-of v2, v1, Lfxo;

    .line 1404
    .line 1405
    if-eqz v2, :cond_2c

    .line 1406
    .line 1407
    invoke-virtual {v4}, Lfxf;->b()I

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    if-nez v0, :cond_2b

    .line 1412
    .line 1413
    sget-object v0, Lfxp;->f:Lfxp;

    .line 1414
    .line 1415
    return-object v0

    .line 1416
    :cond_2b
    check-cast v1, Lfxo;

    .line 1417
    .line 1418
    const/4 v2, 0x0

    .line 1419
    invoke-static {v4, v5, v1, v2, v2}, Lhgb;->bK(Lfxf;Llfw;Lfxj;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lfxf;

    .line 1420
    .line 1421
    .line 1422
    sget-object v0, Lfxp;->f:Lfxp;

    .line 1423
    .line 1424
    return-object v0

    .line 1425
    :cond_2c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1426
    .line 1427
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    throw v1

    .line 1431
    :sswitch_f
    move-object/from16 v5, p2

    .line 1432
    .line 1433
    const-string v0, "splice"

    .line 1434
    .line 1435
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    if-eqz v0, :cond_3d

    .line 1440
    .line 1441
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1442
    .line 1443
    .line 1444
    move-result v0

    .line 1445
    if-eqz v0, :cond_2d

    .line 1446
    .line 1447
    new-instance v0, Lfxf;

    .line 1448
    .line 1449
    invoke-direct {v0}, Lfxf;-><init>()V

    .line 1450
    .line 1451
    .line 1452
    return-object v0

    .line 1453
    :cond_2d
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    check-cast v0, Lfxp;

    .line 1458
    .line 1459
    invoke-virtual {v5, v0}, Llfw;->r(Lfxp;)Lfxp;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-interface {v0}, Lfxp;->h()Ljava/lang/Double;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v0

    .line 1471
    invoke-static {v0, v1}, Lfwn;->a(D)D

    .line 1472
    .line 1473
    .line 1474
    move-result-wide v0

    .line 1475
    double-to-int v1, v0

    .line 1476
    if-gez v1, :cond_2e

    .line 1477
    .line 1478
    invoke-virtual {v4}, Lfxf;->c()I

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    add-int/2addr v1, v0

    .line 1483
    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    .line 1484
    .line 1485
    .line 1486
    move-result v1

    .line 1487
    goto :goto_13

    .line 1488
    :cond_2e
    invoke-virtual {v4}, Lfxf;->c()I

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    if-le v1, v0, :cond_2f

    .line 1493
    .line 1494
    invoke-virtual {v4}, Lfxf;->c()I

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    :cond_2f
    :goto_13
    invoke-virtual {v4}, Lfxf;->c()I

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    new-instance v0, Lfxf;

    .line 1503
    .line 1504
    invoke-direct {v0}, Lfxf;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1508
    .line 1509
    .line 1510
    move-result v6

    .line 1511
    const/4 v7, 0x1

    .line 1512
    if-le v6, v7, :cond_36

    .line 1513
    .line 1514
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v6

    .line 1518
    check-cast v6, Lfxp;

    .line 1519
    .line 1520
    invoke-virtual {v5, v6}, Llfw;->r(Lfxp;)Lfxp;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v6

    .line 1524
    invoke-interface {v6}, Lfxp;->h()Ljava/lang/Double;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v6

    .line 1528
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v6

    .line 1532
    invoke-static {v6, v7}, Lfwn;->a(D)D

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v6

    .line 1536
    double-to-int v6, v6

    .line 1537
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 1538
    .line 1539
    .line 1540
    move-result v6

    .line 1541
    if-lez v6, :cond_30

    .line 1542
    .line 1543
    move v7, v1

    .line 1544
    :goto_14
    add-int v8, v1, v6

    .line 1545
    .line 1546
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 1547
    .line 1548
    .line 1549
    move-result v8

    .line 1550
    if-ge v7, v8, :cond_30

    .line 1551
    .line 1552
    invoke-virtual {v4, v1}, Lfxf;->e(I)Lfxp;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v8

    .line 1556
    invoke-virtual {v0, v8}, Lfxf;->n(Lfxp;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v4, v1}, Lfxf;->p(I)V

    .line 1560
    .line 1561
    .line 1562
    add-int/lit8 v7, v7, 0x1

    .line 1563
    .line 1564
    goto :goto_14

    .line 1565
    :cond_30
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1566
    .line 1567
    .line 1568
    move-result v2

    .line 1569
    if-le v2, v14, :cond_3c

    .line 1570
    .line 1571
    :goto_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1572
    .line 1573
    .line 1574
    move-result v2

    .line 1575
    if-ge v14, v2, :cond_3c

    .line 1576
    .line 1577
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    check-cast v2, Lfxp;

    .line 1582
    .line 1583
    invoke-virtual {v5, v2}, Llfw;->r(Lfxp;)Lfxp;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v2

    .line 1587
    instance-of v6, v2, Lfxh;

    .line 1588
    .line 1589
    if-nez v6, :cond_35

    .line 1590
    .line 1591
    add-int v6, v1, v14

    .line 1592
    .line 1593
    add-int/lit8 v6, v6, -0x2

    .line 1594
    .line 1595
    if-ltz v6, :cond_34

    .line 1596
    .line 1597
    invoke-virtual {v4}, Lfxf;->c()I

    .line 1598
    .line 1599
    .line 1600
    move-result v7

    .line 1601
    if-lt v6, v7, :cond_31

    .line 1602
    .line 1603
    invoke-virtual {v4, v6, v2}, Lfxf;->q(ILfxp;)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_17

    .line 1607
    :cond_31
    iget-object v7, v4, Lfxf;->a:Ljava/util/SortedMap;

    .line 1608
    .line 1609
    invoke-interface {v7}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v8

    .line 1613
    check-cast v8, Ljava/lang/Integer;

    .line 1614
    .line 1615
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1616
    .line 1617
    .line 1618
    move-result v8

    .line 1619
    :goto_16
    if-lt v8, v6, :cond_33

    .line 1620
    .line 1621
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v9

    .line 1625
    invoke-interface {v7, v9}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v10

    .line 1629
    check-cast v10, Lfxp;

    .line 1630
    .line 1631
    if-eqz v10, :cond_32

    .line 1632
    .line 1633
    add-int/lit8 v11, v8, 0x1

    .line 1634
    .line 1635
    invoke-virtual {v4, v11, v10}, Lfxf;->q(ILfxp;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-interface {v7, v9}, Ljava/util/SortedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    :cond_32
    add-int/lit8 v8, v8, -0x1

    .line 1642
    .line 1643
    goto :goto_16

    .line 1644
    :cond_33
    invoke-virtual {v4, v6, v2}, Lfxf;->q(ILfxp;)V

    .line 1645
    .line 1646
    .line 1647
    :goto_17
    add-int/lit8 v14, v14, 0x1

    .line 1648
    .line 1649
    goto :goto_15

    .line 1650
    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1651
    .line 1652
    const-string v1, "Invalid value index: "

    .line 1653
    .line 1654
    invoke-static {v6, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    throw v0

    .line 1662
    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1663
    .line 1664
    const-string v1, "Failed to parse elements to add"

    .line 1665
    .line 1666
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1667
    .line 1668
    .line 1669
    throw v0

    .line 1670
    :cond_36
    :goto_18
    if-ge v1, v2, :cond_3c

    .line 1671
    .line 1672
    invoke-virtual {v4, v1}, Lfxf;->e(I)Lfxp;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v3

    .line 1676
    invoke-virtual {v0, v3}, Lfxf;->n(Lfxp;)V

    .line 1677
    .line 1678
    .line 1679
    const/4 v3, 0x0

    .line 1680
    invoke-virtual {v4, v1, v3}, Lfxf;->q(ILfxp;)V

    .line 1681
    .line 1682
    .line 1683
    add-int/lit8 v1, v1, 0x1

    .line 1684
    .line 1685
    goto :goto_18

    .line 1686
    :sswitch_10
    move-object/from16 v5, p2

    .line 1687
    .line 1688
    const-string v0, "reduce"

    .line 1689
    .line 1690
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    if-eqz v0, :cond_3d

    .line 1695
    .line 1696
    const/4 v2, 0x1

    .line 1697
    invoke-static {v4, v5, v3, v2}, Lhgb;->bL(Lfxf;Llfw;Ljava/util/List;Z)Lfxp;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    return-object v0

    .line 1702
    :sswitch_11
    move-object/from16 v5, p2

    .line 1703
    .line 1704
    move-object/from16 v6, v16

    .line 1705
    .line 1706
    const/4 v2, 0x1

    .line 1707
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v1

    .line 1711
    if-eqz v1, :cond_3d

    .line 1712
    .line 1713
    invoke-static {v6, v2, v3}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v1

    .line 1720
    check-cast v1, Lfxp;

    .line 1721
    .line 1722
    invoke-virtual {v5, v1}, Llfw;->r(Lfxp;)Lfxp;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    instance-of v2, v1, Lfxo;

    .line 1727
    .line 1728
    if-eqz v2, :cond_38

    .line 1729
    .line 1730
    invoke-virtual {v4}, Lfxf;->b()I

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    if-nez v0, :cond_37

    .line 1735
    .line 1736
    new-instance v0, Lfxf;

    .line 1737
    .line 1738
    invoke-direct {v0}, Lfxf;-><init>()V

    .line 1739
    .line 1740
    .line 1741
    return-object v0

    .line 1742
    :cond_37
    invoke-virtual {v4}, Lfxf;->d()Lfxp;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    check-cast v1, Lfxo;

    .line 1747
    .line 1748
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1749
    .line 1750
    const/4 v3, 0x0

    .line 1751
    invoke-static {v4, v5, v1, v3, v0}, Lhgb;->bK(Lfxf;Llfw;Lfxj;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lfxf;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v1

    .line 1755
    new-instance v0, Lfxf;

    .line 1756
    .line 1757
    invoke-direct {v0}, Lfxf;-><init>()V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v1}, Lfxf;->k()Ljava/util/Iterator;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1765
    .line 1766
    .line 1767
    move-result v3

    .line 1768
    if-eqz v3, :cond_3c

    .line 1769
    .line 1770
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v3

    .line 1774
    check-cast v3, Ljava/lang/Integer;

    .line 1775
    .line 1776
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1777
    .line 1778
    .line 1779
    move-result v3

    .line 1780
    move-object v4, v2

    .line 1781
    check-cast v4, Lfxf;

    .line 1782
    .line 1783
    invoke-virtual {v4, v3}, Lfxf;->e(I)Lfxp;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v3

    .line 1787
    invoke-virtual {v0, v3}, Lfxf;->n(Lfxp;)V

    .line 1788
    .line 1789
    .line 1790
    goto :goto_19

    .line 1791
    :cond_38
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1792
    .line 1793
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    throw v1

    .line 1797
    :sswitch_12
    move-object/from16 v5, p2

    .line 1798
    .line 1799
    const-string v0, "concat"

    .line 1800
    .line 1801
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    move-result v0

    .line 1805
    if-eqz v0, :cond_3d

    .line 1806
    .line 1807
    invoke-virtual {v4}, Lfxf;->d()Lfxp;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1812
    .line 1813
    .line 1814
    move-result v1

    .line 1815
    if-nez v1, :cond_3c

    .line 1816
    .line 1817
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1822
    .line 1823
    .line 1824
    move-result v2

    .line 1825
    if-eqz v2, :cond_3c

    .line 1826
    .line 1827
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    check-cast v2, Lfxp;

    .line 1832
    .line 1833
    invoke-virtual {v5, v2}, Llfw;->r(Lfxp;)Lfxp;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    instance-of v3, v2, Lfxh;

    .line 1838
    .line 1839
    if-nez v3, :cond_3b

    .line 1840
    .line 1841
    move-object v3, v0

    .line 1842
    check-cast v3, Lfxf;

    .line 1843
    .line 1844
    invoke-virtual {v3}, Lfxf;->c()I

    .line 1845
    .line 1846
    .line 1847
    move-result v4

    .line 1848
    instance-of v6, v2, Lfxf;

    .line 1849
    .line 1850
    if-eqz v6, :cond_39

    .line 1851
    .line 1852
    check-cast v2, Lfxf;

    .line 1853
    .line 1854
    invoke-virtual {v2}, Lfxf;->k()Ljava/util/Iterator;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v6

    .line 1858
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1859
    .line 1860
    .line 1861
    move-result v7

    .line 1862
    if-eqz v7, :cond_3a

    .line 1863
    .line 1864
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v7

    .line 1868
    check-cast v7, Ljava/lang/Integer;

    .line 1869
    .line 1870
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1871
    .line 1872
    .line 1873
    move-result v8

    .line 1874
    add-int/2addr v8, v4

    .line 1875
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1876
    .line 1877
    .line 1878
    move-result v7

    .line 1879
    invoke-virtual {v2, v7}, Lfxf;->e(I)Lfxp;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v7

    .line 1883
    invoke-virtual {v3, v8, v7}, Lfxf;->q(ILfxp;)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_1b

    .line 1887
    :cond_39
    invoke-virtual {v3, v4, v2}, Lfxf;->q(ILfxp;)V

    .line 1888
    .line 1889
    .line 1890
    :cond_3a
    goto :goto_1a

    .line 1891
    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1892
    .line 1893
    const-string v1, "Failed evaluation of arguments"

    .line 1894
    .line 1895
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    throw v0

    .line 1899
    :sswitch_13
    move-object/from16 v0, v21

    .line 1900
    .line 1901
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v1

    .line 1905
    if-eqz v1, :cond_3d

    .line 1906
    .line 1907
    invoke-static {v0, v15, v3}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 1908
    .line 1909
    .line 1910
    new-instance v0, Lfxs;

    .line 1911
    .line 1912
    const-string v1, ","

    .line 1913
    .line 1914
    invoke-virtual {v4, v1}, Lfxf;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v1

    .line 1918
    invoke-direct {v0, v1}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    :cond_3c
    return-object v0

    .line 1922
    :cond_3d
    :goto_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1923
    .line 1924
    const-string v1, "Command not supported"

    .line 1925
    .line 1926
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    throw v0

    .line 1930
    nop

    .line 1931
    :sswitch_data_0
    .sparse-switch
        -0x69e9ad94 -> :sswitch_13
        -0x50c088ec -> :sswitch_12
        -0x4bf73488 -> :sswitch_11
        -0x37b90a9a -> :sswitch_10
        -0x3565b984 -> :sswitch_f
        -0x28732996 -> :sswitch_e
        -0x1bdda92d -> :sswitch_d
        -0x108c6a77 -> :sswitch_c
        0x1a55c -> :sswitch_b
        0x1b251 -> :sswitch_a
        0x31dd2a -> :sswitch_9
        0x34af1a -> :sswitch_8
        0x35f4f4 -> :sswitch_7
        0x35f59e -> :sswitch_6
        0x5c6731b -> :sswitch_5
        0x6856c82 -> :sswitch_4
        0x6873d92 -> :sswitch_3
        0x398d4c56 -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfxf;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lfxe;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfxe;-><init>(Lfxf;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfxf;->a:Ljava/util/SortedMap;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/SortedMap;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v3, p1

    .line 22
    :goto_1
    invoke-virtual {p0}, Lfxf;->c()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ge v2, v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lfxf;->e(I)Lfxp;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    instance-of v3, v4, Lfxt;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    instance-of v3, v4, Lfxn;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v4}, Lfxp;->i()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v0, v1, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final k()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lfxf;->a:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final l()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lfxf;->a:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lfxf;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Lfxd;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lfxd;-><init>(Ljava/util/Iterator;Ljava/util/Iterator;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final m()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfxf;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lfxf;->c()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lfxf;->e(I)Lfxp;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method public final n(Lfxp;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfxf;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lfxf;->q(ILfxp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfxf;->a:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/SortedMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfxf;->a:Ljava/util/SortedMap;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gt p1, v0, :cond_1

    .line 14
    .line 15
    if-ltz p1, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p0, v1}, Ljava/util/SortedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v0}, Ljava/util/SortedMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    if-ltz p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lfxp;->f:Lfxp;

    .line 41
    .line 42
    invoke-interface {p0, v0, p1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-gt p1, v0, :cond_1

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p0, v0}, Ljava/util/SortedMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lfxp;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    add-int/lit8 v2, p1, -0x1

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {p0, v2, v1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v0}, Ljava/util/SortedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    :goto_1
    return-void
.end method

.method public final q(ILfxp;)V
    .locals 1

    .line 1
    const/16 v0, 0x7ed4

    .line 2
    .line 3
    if-gt p1, v0, :cond_2

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lfxf;->a:Ljava/util/SortedMap;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, p1}, Ljava/util/SortedMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1, p2}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 28
    .line 29
    const-string p2, "Out of bounds index: "

    .line 30
    .line 31
    invoke-static {p1, p2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "Array too large"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public final r(Ljava/lang/String;Lfxp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfxf;->b:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final s(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lfxf;->a:Ljava/util/SortedMap;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gt p1, v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/SortedMap;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    const-string v0, "Out of bounds index: "

    .line 29
    .line 30
    invoke-static {p1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "length"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfxf;->b:Ljava/util/Map;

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

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lfxf;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
