.class public final Ladlz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladrn;


# instance fields
.field public final a:Ladtb;

.field public final b:Lmif;

.field public final c:Z

.field public d:Lawog;

.field public final e:Ljava/lang/Object;

.field private final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ladtb;Lmif;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ladlz;->a:Ladtb;

    .line 14
    .line 15
    iput-object p2, p0, Ladlz;->b:Lmif;

    .line 16
    .line 17
    invoke-static {p3}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Laqrm;

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-boolean p1, p1, Laqrm;->b:Z

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    if-ne p1, p3, :cond_0

    .line 30
    .line 31
    move p2, p3

    .line 32
    :cond_0
    iput-boolean p2, p0, Ladlz;->c:Z

    .line 33
    .line 34
    new-instance p1, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ladlz;->e:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ladlz;->f:Ljava/util/Map;

    .line 47
    .line 48
    return-void
.end method

.method public static final h(Laamo;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Laamo;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Laamo;->i()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Laamo;->k()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "ANONYMOUS"

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final i(Ljava/util/LinkedHashMap;Lamui;)V
    .locals 1

    .line 1
    iget v0, p1, Lamui;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lamui;->c:Lalac;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lalac;->a:Lalac;

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Labkn;->z(Lalac;)Laqkv;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p1, Laqkv;->p:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Laqkv;->p:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Ladlz;->j(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private static final j(Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ladlx;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ladlx;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    invoke-direct {v0, p1, v1, v2, v3}, Ladlx;-><init>(Ljava/lang/String;ZJ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    .line 1
    iget-object p0, p0, Ladlz;->a:Ladtb;

    .line 2
    .line 3
    iget-object v0, p0, Ladtb;->r:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwiy;

    .line 6
    .line 7
    const-wide/32 v2, 0x2bb0d75

    .line 8
    .line 9
    .line 10
    const-wide/16 v4, 0x1f4

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int p0, v0

    .line 18
    return p0
.end method

.method public final b(Ljava/lang/String;)Lj$/util/Optional;
    .locals 6

    .line 1
    iget-object v0, p0, Ladlz;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ladlz;->a()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Ladlz;->f:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    sget-object p1, Lamuf;->a:Lamuf;

    .line 33
    .line 34
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v1, Ladlx;

    .line 63
    .line 64
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v2, Lamuf;

    .line 67
    .line 68
    iget-object v2, v2, Lamuf;->b:Lajlq;

    .line 69
    .line 70
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v2, Lamug;->a:Lamug;

    .line 78
    .line 79
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v3, v1, Ladlx;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v4, Lamug;

    .line 94
    .line 95
    iget v5, v4, Lamug;->b:I

    .line 96
    .line 97
    or-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    iput v5, v4, Lamug;->b:I

    .line 100
    .line 101
    iput-object v3, v4, Lamug;->c:Ljava/lang/String;

    .line 102
    .line 103
    iget-boolean v3, v1, Ladlx;->b:Z

    .line 104
    .line 105
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v4, Lamug;

    .line 111
    .line 112
    iget v5, v4, Lamug;->b:I

    .line 113
    .line 114
    or-int/lit8 v5, v5, 0x2

    .line 115
    .line 116
    iput v5, v4, Lamug;->b:I

    .line 117
    .line 118
    iput-boolean v3, v4, Lamug;->d:Z

    .line 119
    .line 120
    iget-wide v3, v1, Ladlx;->c:J

    .line 121
    .line 122
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v1, Lamug;

    .line 128
    .line 129
    iget v5, v1, Lamug;->b:I

    .line 130
    .line 131
    or-int/lit8 v5, v5, 0x4

    .line 132
    .line 133
    iput v5, v1, Lamug;->b:I

    .line 134
    .line 135
    iput-wide v3, v1, Lamug;->e:J

    .line 136
    .line 137
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast v1, Lamug;

    .line 145
    .line 146
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v2, Lamuf;

    .line 152
    .line 153
    iget-object v3, v2, Lamuf;->b:Lajlq;

    .line 154
    .line 155
    invoke-interface {v3}, Lajlq;->e()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_1

    .line 160
    .line 161
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iput-object v3, v2, Lamuf;->b:Lajlq;

    .line 166
    .line 167
    :cond_1
    iget-object v2, v2, Lamuf;->b:Lajlq;

    .line 168
    .line 169
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast p0, Lamuf;

    .line 181
    .line 182
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 188
    .line 189
    .line 190
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    :goto_1
    monitor-exit v0

    .line 192
    return-object p0

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    monitor-exit v0

    .line 195
    throw p0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 1

    .line 1
    iget-object p0, p0, Ladlz;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    return-object v0
.end method

.method public final d(Ljava/util/LinkedHashMap;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ladlz;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gtz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-le v1, p0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method public final e(Laamo;Ljava/lang/String;Laqlb;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ladlz;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Ladlz;->g(Laqlb;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    iget-object p3, p0, Ladlz;->e:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter p3

    .line 24
    :try_start_0
    invoke-static {p1}, Ladlz;->h(Laamo;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ladlz;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, p2}, Ladlz;->j(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ladlz;->d(Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p3

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit p3

    .line 42
    throw p0

    .line 43
    :cond_0
    :goto_0
    return-void
.end method

.method public final f(Laqlb;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladlz;->c:Z

    .line 2
    .line 3
    iget-object p0, p0, Ladlz;->a:Ladtb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Ladtb;->bH(Laqlb;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Ladtb;->bH(Laqlb;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    return p0
.end method

.method public final g(Laqlb;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ladlz;->f(Laqlb;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
