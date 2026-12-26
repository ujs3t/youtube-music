.class final Laaxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaxt;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Laaxx;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Laaxx;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Labes;Ljava/util/List;)V
    .locals 1

    .line 1
    iget v0, p0, Laaxx;->$cid:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Labes;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Laaxx;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Laaxy;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Laaxy;->t(Ljava/lang/String;)Laayf;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Laayf;->b:Laayg;

    .line 19
    .line 20
    iget-object p1, p1, Laayg;->k:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter p1

    .line 23
    :try_start_0
    iput-object p2, p0, Laayf;->a:Ljava/util/List;

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    iput-object p2, p0, Laayf;->c:Laile;

    .line 27
    .line 28
    monitor-exit p1

    .line 29
    :cond_0
    return-void

    .line 30
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

.method public final b(Ljava/util/Collection;Lapji;)V
    .locals 1

    .line 1
    iget v0, p0, Laaxx;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laaxx;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Laawl;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laawl;->b(Ljava/util/Collection;Lapji;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c(Labes;Ljava/util/Collection;Ljava/util/HashSet;Lapmt;I[BLabei;Labep;)V
    .locals 14

    .line 1
    iget v1, p0, Laaxx;->$cid:I

    .line 2
    .line 3
    if-nez v1, :cond_4

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Labeq;

    .line 25
    .line 26
    invoke-virtual {v3}, Labeq;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, p1, Labes;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Laaxx;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Laaxy;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Laaxy;->t(Ljava/lang/String;)Laayf;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v5, v4, Laayf;->b:Laayg;

    .line 49
    .line 50
    iget-object v5, v5, Laayg;->k:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v5

    .line 53
    :try_start_0
    iget-object v4, v4, Laayf;->a:Ljava/util/List;

    .line 54
    .line 55
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :goto_1
    invoke-virtual {v3}, Laaxy;->a()Laayg;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v6, v3, Laayg;->k:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v6

    .line 63
    :try_start_1
    invoke-static {v2}, Luhs;->f(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v3, Laayg;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-virtual {v5, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v5, v3, Laayg;->i:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/util/Set;

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v8, v3, Laayg;->h:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-static {v8, v7, v2}, Lthd;->aC(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    iget-object v5, p0, Laaxx;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Laaxy;

    .line 107
    .line 108
    iget-object p0, v5, Laaxy;->k:Lacsq;

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lacsq;->c(Ljava/lang/String;)Laplb;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v5, p1, v1, v4, p0}, Laaxy;->j(Labes;Ljava/util/List;Ljava/util/List;Laplb;)V

    .line 115
    .line 116
    .line 117
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Labeq;

    .line 132
    .line 133
    invoke-virtual {v6}, Labeq;->d()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object/from16 v1, p3

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    iget-object v3, v5, Laaxy;->f:Laayb;

    .line 146
    .line 147
    invoke-virtual {v3, v0}, Laayb;->a(Ljava/lang/String;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    move-object/from16 v7, p4

    .line 152
    .line 153
    move/from16 v8, p5

    .line 154
    .line 155
    move-object/from16 v9, p6

    .line 156
    .line 157
    move-object/from16 v10, p7

    .line 158
    .line 159
    move-object/from16 v11, p8

    .line 160
    .line 161
    invoke-virtual/range {v5 .. v13}, Laaxy;->w(Labeq;Lapmt;I[BLabei;Labep;J)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-virtual {v5}, Laaxy;->a()Laayg;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3, v2, v0}, Laayg;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    return-void

    .line 173
    :goto_4
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    throw p0

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object p0, v0

    .line 177
    goto :goto_4

    .line 178
    :goto_5
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 179
    throw p0

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    goto :goto_5
.end method
