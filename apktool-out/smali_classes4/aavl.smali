.class public final Laavl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaxm;


# instance fields
.field private final a:Laxpa;

.field private final b:Laxpa;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laavl;->a:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Laavl;->b:Laxpa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Labeo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/util/Set;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Laavl;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laawo;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laawo;->u(Ljava/util/Set;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Laavl;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laavh;

    .line 8
    .line 9
    invoke-virtual {v0}, Laavh;->C()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Laavl;->a:Laxpa;

    .line 21
    .line 22
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Laawo;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Laawo;->x(Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    return p0
.end method

.method public final d(Laben;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Laavl;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laavh;

    .line 8
    .line 9
    invoke-virtual {v0}, Laavh;->C()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Laavl;->a:Laxpa;

    .line 18
    .line 19
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Laawo;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Laawo;->y(Laben;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    return p0
.end method

.method public final e(Ljava/lang/String;IJZ)Z
    .locals 0

    .line 1
    iget-object p5, p0, Laavl;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {p5}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    check-cast p5, Laavh;

    .line 8
    .line 9
    invoke-virtual {p5}, Laavh;->C()Z

    .line 10
    .line 11
    .line 12
    move-result p5

    .line 13
    if-nez p5, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Laavl;->a:Laxpa;

    .line 21
    .line 22
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Laawo;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3, p4}, Laawo;->F(Ljava/lang/String;IJ)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    return p0
.end method

.method public final f(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Laavl;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laavh;

    .line 8
    .line 9
    invoke-virtual {v0}, Laavh;->C()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Laavl;->a:Laxpa;

    .line 18
    .line 19
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Laawo;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3}, Laawo;->W(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    :goto_0
    return p0
.end method

.method public final g(Ljava/lang/String;Layqh;)Labeo;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Luhs;->f(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Laavl;->b:Laxpa;

    .line 9
    .line 10
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Laavh;

    .line 15
    .line 16
    invoke-virtual {v2}, Laavh;->C()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    iget-object v0, v0, Laavl;->a:Laxpa;

    .line 23
    .line 24
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Laawo;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Luhs;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Laawo;->b:Laaxy;

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Laaxy;->r(Ljava/lang/String;)Laayd;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    iget-object v2, v0, Laayd;->e:Laayg;

    .line 44
    .line 45
    iget-object v2, v2, Laayg;->k:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v2

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v0}, Laayd;->d()Labeo;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    monitor-exit v2

    .line 55
    return-object v11

    .line 56
    :cond_0
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    :goto_0
    iget-object v8, v0, Laayd;->a:Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-ge v5, v9, :cond_3

    .line 66
    .line 67
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Laben;

    .line 72
    .line 73
    iget-object v9, v8, Laben;->c:Lwso;

    .line 74
    .line 75
    iget-object v9, v9, Lwso;->b:Lamet;

    .line 76
    .line 77
    invoke-virtual {v9}, Lajkz;->toBuilder()Lajkr;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lajkt;

    .line 82
    .line 83
    invoke-virtual {v8}, Laben;->g()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v8}, Laben;->a()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    iget-object v10, v9, Lajkt;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v10, Lamet;

    .line 94
    .line 95
    iget-object v13, v10, Lamet;->r:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v8}, Laben;->b()J

    .line 98
    .line 99
    .line 100
    move-result-wide v14

    .line 101
    iget-object v10, v9, Lajkt;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v10, Lamet;

    .line 104
    .line 105
    iget-wide v3, v10, Lamet;->p:J

    .line 106
    .line 107
    iget-object v10, v1, Layqh;->b:Ljava/lang/Object;

    .line 108
    .line 109
    move-wide/from16 v16, v3

    .line 110
    .line 111
    iget-wide v3, v1, Layqh;->a:J

    .line 112
    .line 113
    check-cast v10, Lacnq;

    .line 114
    .line 115
    move-wide/from16 v18, v3

    .line 116
    .line 117
    invoke-static/range {v10 .. v19}, Latd;->X(Lacnq;Ljava/lang/String;ILjava/lang/String;JJJ)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v3, :cond_1

    .line 122
    .line 123
    const-string v3, ""

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :goto_1
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v4, v9, Lajkt;->instance:Lajkz;

    .line 134
    .line 135
    check-cast v4, Lamet;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget v10, v4, Lamet;->c:I

    .line 141
    .line 142
    or-int/lit8 v10, v10, 0x2

    .line 143
    .line 144
    iput v10, v4, Lamet;->c:I

    .line 145
    .line 146
    iput-object v3, v4, Lamet;->f:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v8}, Laben;->d()Labem;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    new-instance v4, Lwso;

    .line 153
    .line 154
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lamet;

    .line 159
    .line 160
    invoke-virtual {v8}, Laben;->g()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    invoke-direct {v4, v9, v8, v10, v11}, Lwso;-><init>(Lamet;Ljava/lang/String;ZLejl;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Labem;->e(Lwso;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Labem;->a()Laben;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-boolean v4, v3, Laben;->d:Z

    .line 177
    .line 178
    if-eqz v4, :cond_2

    .line 179
    .line 180
    iget-object v4, v3, Laben;->c:Lwso;

    .line 181
    .line 182
    invoke-virtual {v4}, Lwso;->ab()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_2

    .line 187
    .line 188
    move-object v7, v3

    .line 189
    goto :goto_2

    .line 190
    :cond_2
    move-object v6, v3

    .line 191
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_3
    const/4 v11, 0x0

    .line 196
    if-nez v6, :cond_4

    .line 197
    .line 198
    if-nez v7, :cond_4

    .line 199
    .line 200
    monitor-exit v2

    .line 201
    goto :goto_4

    .line 202
    :cond_4
    new-instance v11, Labeo;

    .line 203
    .line 204
    iget-boolean v1, v0, Laayd;->c:Z

    .line 205
    .line 206
    iget-boolean v0, v0, Laayd;->d:Z

    .line 207
    .line 208
    invoke-direct {v11, v6, v7, v1, v0}, Labeo;-><init>(Laben;Laben;ZZ)V

    .line 209
    .line 210
    .line 211
    monitor-exit v2

    .line 212
    goto :goto_4

    .line 213
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    throw v0

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    const/4 v11, 0x0

    .line 218
    :goto_4
    return-object v11
.end method
