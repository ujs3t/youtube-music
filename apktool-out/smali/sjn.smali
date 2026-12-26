.class public final Lsjn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field public final b:Lmif;

.field public final c:Z

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/util/LinkedHashMap;

.field private final g:Lwiy;


# direct methods
.method public constructor <init>(Laxpa;Lmif;Lwiy;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsjn;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const/high16 v1, 0x3f400000    # 0.75f

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lsjn;->f:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    iput-object p1, p0, Lsjn;->a:Laxpa;

    .line 24
    .line 25
    iput-object p2, p0, Lsjn;->b:Lmif;

    .line 26
    .line 27
    iput-object p3, p0, Lsjn;->g:Lwiy;

    .line 28
    .line 29
    const/16 p1, 0x54

    .line 30
    .line 31
    const-wide/32 v0, 0x2bc2580

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p1, v0, v1}, Lwiy;->m(IJ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Lsjn;->c:Z

    .line 39
    .line 40
    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method private final d(Laken;)Z
    .locals 4

    .line 1
    sget-object v0, Laken;->b:Laken;

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lsjn;->a:Laxpa;

    .line 6
    .line 7
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lxoo;

    .line 12
    .line 13
    iget-object v0, p0, Lxoo;->b:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v0, Lahne;

    .line 18
    .line 19
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lxoo;->j()Lakcy;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v2, Lajlj;

    .line 37
    .line 38
    iget-object v1, v1, Lakcy;->d:Lajlh;

    .line 39
    .line 40
    sget-object v3, Lakcy;->a:Lajli;

    .line 41
    .line 42
    invoke-direct {v2, v1, v3}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Laken;

    .line 60
    .line 61
    iget v2, v2, Laken;->f:I

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lxoo;->b:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_2
    iget-object p0, p0, Lxoo;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iget p1, p1, Laken;->f:I

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_3

    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 p0, 0x1

    .line 94
    :goto_1
    return p0
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object p0, p0, Lsjn;->g:Lwiy;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const-wide/32 v1, 0x2bc2581

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->d(IJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    const-wide/16 v0, 0xfa

    .line 18
    .line 19
    :cond_0
    return-wide v0
.end method

.method public final b(Ljava/lang/Object;Laken;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lsjn;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lsjn;->d(Laken;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_6

    .line 12
    .line 13
    iget-object p2, p0, Lsjn;->d:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p2

    .line 16
    :try_start_0
    iput-object p1, p0, Lsjn;->e:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-exit p2

    .line 19
    return-void

    .line 20
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz p1, :cond_6

    .line 25
    .line 26
    iget-object v0, p0, Lsjn;->a:Laxpa;

    .line 27
    .line 28
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lxoo;

    .line 33
    .line 34
    invoke-virtual {v0}, Lxoo;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    invoke-direct {p0, p2}, Lsjn;->d(Laken;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_6

    .line 45
    .line 46
    invoke-virtual {p0}, Lsjn;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    new-instance p2, Lsjm;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lsjm;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lsjn;->d:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter p1

    .line 58
    :try_start_1
    iget-object v2, p0, Lsjn;->b:Lmif;

    .line 59
    .line 60
    invoke-interface {v2}, Lmif;->b()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iget-object p0, p0, Lsjn;->f:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p0, p2, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    monitor-exit p1

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/util/Map$Entry;

    .line 100
    .line 101
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    sub-long v5, v2, v5

    .line 112
    .line 113
    const-wide/16 v7, 0x0

    .line 114
    .line 115
    cmp-long v7, v5, v7

    .line 116
    .line 117
    if-ltz v7, :cond_2

    .line 118
    .line 119
    cmp-long v5, v5, v0

    .line 120
    .line 121
    if-ltz v5, :cond_3

    .line 122
    .line 123
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 124
    .line 125
    .line 126
    :cond_3
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/16 v1, 0xa

    .line 132
    .line 133
    if-lt v0, v1, :cond_5

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 153
    .line 154
    .line 155
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0, p2, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    monitor-exit p1

    .line 163
    goto :goto_3

    .line 164
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    throw p0

    .line 166
    :catchall_1
    move-exception p0

    .line 167
    goto :goto_2

    .line 168
    :cond_6
    :goto_3
    return-void
.end method
