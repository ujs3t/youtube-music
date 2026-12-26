.class public final Lafgi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafgk;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/lang/ref/ReferenceQueue;

.field private final f:Lafgw;


# direct methods
.method public constructor <init>(Lafgw;Lwid;Lwir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lafgi;->f:Lafgw;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-interface {p3}, Lwir;->d()Lakzi;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p2, p2, Lakzi;->f:Lanzq;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    sget-object p2, Lanzq;->a:Lanzq;

    .line 24
    .line 25
    :cond_0
    iget-boolean p2, p2, Lanzq;->g:Z

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    :cond_1
    iput-boolean p1, p0, Lafgi;->a:Z

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lafgi;->b:Ljava/util/Set;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lafgi;->c:Ljava/util/Map;

    .line 45
    .line 46
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lafgi;->d:Ljava/lang/ref/ReferenceQueue;

    .line 52
    .line 53
    return-void
.end method

.method private static f(Lamlm;)Lakqp;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    sget-object v1, Lakqp;->a:Lakqp;

    .line 5
    .line 6
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lajkt;

    .line 11
    .line 12
    iget-object v2, p0, Lamlm;->f:Lamev;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lamev;->a:Lamev;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v3, Lakqp;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object v2, v3, Lakqp;->m:Lamev;

    .line 29
    .line 30
    iget v2, v3, Lakqp;->b:I

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x40

    .line 33
    .line 34
    iput v2, v3, Lakqp;->b:I

    .line 35
    .line 36
    iget-boolean v2, p0, Lamlm;->d:Z

    .line 37
    .line 38
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v3, Lakqp;

    .line 44
    .line 45
    iget v4, v3, Lakqp;->b:I

    .line 46
    .line 47
    const/16 v5, 0x8

    .line 48
    .line 49
    or-int/2addr v4, v5

    .line 50
    iput v4, v3, Lakqp;->b:I

    .line 51
    .line 52
    iput-boolean v2, v3, Lakqp;->l:Z

    .line 53
    .line 54
    iget-object v2, p0, Lamlm;->e:Lamnd;

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    sget-object v2, Lamnd;->a:Lamnd;

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v3, Lakqp;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object v2, v3, Lakqp;->f:Ljava/lang/Object;

    .line 71
    .line 72
    iput v5, v3, Lakqp;->e:I

    .line 73
    .line 74
    iget v2, p0, Lamlm;->b:I

    .line 75
    .line 76
    const/16 v3, 0x10

    .line 77
    .line 78
    and-int/2addr v2, v3

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lamlm;->g:Lalac;

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    sget-object v2, Lalac;->a:Lalac;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v2, v0

    .line 89
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v4, v1, Lajkt;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v4, Lakqp;

    .line 97
    .line 98
    iput-object v2, v4, Lakqp;->q:Lalac;

    .line 99
    .line 100
    iget v2, v4, Lakqp;->b:I

    .line 101
    .line 102
    or-int/lit16 v2, v2, 0x800

    .line 103
    .line 104
    iput v2, v4, Lakqp;->b:I

    .line 105
    .line 106
    :cond_4
    iget v2, p0, Lamlm;->b:I

    .line 107
    .line 108
    and-int/lit8 v2, v2, 0x20

    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Lamlm;->h:Lalac;

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    sget-object v0, Lalac;->a:Lalac;

    .line 117
    .line 118
    :cond_5
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v2, v1, Lajkt;->instance:Lajkz;

    .line 124
    .line 125
    check-cast v2, Lakqp;

    .line 126
    .line 127
    iput-object v0, v2, Lakqp;->r:Lalac;

    .line 128
    .line 129
    iget v0, v2, Lakqp;->b:I

    .line 130
    .line 131
    or-int/lit16 v0, v0, 0x1000

    .line 132
    .line 133
    iput v0, v2, Lakqp;->b:I

    .line 134
    .line 135
    :cond_6
    iget-object v0, p0, Lamlm;->i:Lajtk;

    .line 136
    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    sget-object v0, Lajtk;->a:Lajtk;

    .line 140
    .line 141
    :cond_7
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, Lajkt;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v2, Lakqp;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iput-object v0, v2, Lakqp;->v:Lajtk;

    .line 152
    .line 153
    iget v0, v2, Lakqp;->b:I

    .line 154
    .line 155
    const/high16 v4, 0x40000

    .line 156
    .line 157
    or-int/2addr v0, v4

    .line 158
    iput v0, v2, Lakqp;->b:I

    .line 159
    .line 160
    iget-object v0, p0, Lamlm;->j:Lajjv;

    .line 161
    .line 162
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object v2, v1, Lajkt;->instance:Lajkz;

    .line 166
    .line 167
    check-cast v2, Lakqp;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget v4, v2, Lakqp;->b:I

    .line 173
    .line 174
    const/high16 v5, 0x200000

    .line 175
    .line 176
    or-int/2addr v4, v5

    .line 177
    iput v4, v2, Lakqp;->b:I

    .line 178
    .line 179
    iput-object v0, v2, Lakqp;->y:Lajjv;

    .line 180
    .line 181
    iget v0, p0, Lamlm;->b:I

    .line 182
    .line 183
    const/4 v2, 0x1

    .line 184
    and-int/2addr v0, v2

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    iget-object p0, p0, Lamlm;->c:Lamln;

    .line 188
    .line 189
    if-nez p0, :cond_8

    .line 190
    .line 191
    sget-object p0, Lamln;->a:Lamln;

    .line 192
    .line 193
    :cond_8
    iget p0, p0, Lamln;->b:I

    .line 194
    .line 195
    invoke-static {p0}, La;->cb(I)I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-eqz p0, :cond_9

    .line 200
    .line 201
    const/4 v0, 0x2

    .line 202
    if-ne p0, v0, :cond_9

    .line 203
    .line 204
    const/16 v3, 0xe

    .line 205
    .line 206
    :cond_9
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object p0, v1, Lajkt;->instance:Lajkz;

    .line 210
    .line 211
    check-cast p0, Lakqp;

    .line 212
    .line 213
    add-int/lit8 v3, v3, -0x1

    .line 214
    .line 215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lakqp;->d:Ljava/lang/Object;

    .line 220
    .line 221
    iput v2, p0, Lakqp;->c:I

    .line 222
    .line 223
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lakqp;

    .line 228
    .line 229
    :cond_a
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lafgi;->d:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    check-cast v1, Lafgh;

    .line 11
    .line 12
    iget-object v2, p0, Lafgi;->c:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v1, v1, Lafgh;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    return-void
.end method

.method public final b(Lamlt;Landroid/view/View;Ljava/lang/Object;Lxsv;)V
    .locals 8

    .line 1
    iget-boolean v5, p0, Lafgi;->a:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-virtual/range {v0 .. v7}, Lafgi;->c(Lamlt;Landroid/view/View;Ljava/lang/Object;Lxsv;ZZLafga;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Lamlt;Landroid/view/View;Ljava/lang/Object;Lxsv;ZZLafga;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lafgi;->a()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    if-nez p6, :cond_2

    .line 9
    .line 10
    new-instance v0, Laile;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p7

    .line 17
    invoke-direct/range {v0 .. v5}, Laile;-><init>(Lafgi;Lamlt;Landroid/view/View;Lxsv;Lafga;)V

    .line 18
    .line 19
    .line 20
    move-object p1, v1

    .line 21
    move-object v1, v2

    .line 22
    iget-object p0, p1, Lafgi;->c:Ljava/util/Map;

    .line 23
    .line 24
    iget-object p2, v1, Lamlt;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget p0, v1, Lamlt;->b:I

    .line 30
    .line 31
    and-int/lit8 p0, p0, 0x40

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget-object p0, v1, Lamlt;->i:Lamlp;

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    sget-object p0, Lamlp;->a:Lamlp;

    .line 40
    .line 41
    :cond_0
    iget p0, p0, Lamlp;->b:I

    .line 42
    .line 43
    invoke-static {p0}, La;->bW(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    if-eq p0, p2, :cond_4

    .line 51
    .line 52
    :cond_1
    iget-object p0, p1, Lafgi;->b:Ljava/util/Set;

    .line 53
    .line 54
    new-instance p1, Landroid/util/Pair;

    .line 55
    .line 56
    invoke-direct {p1, v1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object v1, p1

    .line 64
    move-object v3, p4

    .line 65
    move-object v5, p7

    .line 66
    move-object p1, p0

    .line 67
    invoke-virtual {p2}, Landroid/view/View;->isShown()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    move-object v0, p1

    .line 80
    move-object v2, p2

    .line 81
    move v4, p5

    .line 82
    invoke-virtual/range {v0 .. v5}, Lafgi;->e(Lamlt;Landroid/view/View;Lxsv;ZLafga;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move p6, p5

    .line 87
    new-instance p0, Lafgf;

    .line 88
    .line 89
    move-object p4, p3

    .line 90
    move-object p3, v1

    .line 91
    move-object p5, v3

    .line 92
    move-object p7, v5

    .line 93
    invoke-direct/range {p0 .. p7}, Lafgf;-><init>(Lafgi;Landroid/view/View;Lamlt;Ljava/lang/Object;Lxsv;ZLafga;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    return-void
.end method

.method public final d(Lamlt;Landroid/view/View;Lxsv;)V
    .locals 8

    .line 1
    iget-boolean v5, p0, Lafgi;->a:Z

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v4, p3

    .line 10
    invoke-virtual/range {v0 .. v7}, Lafgi;->c(Lamlt;Landroid/view/View;Ljava/lang/Object;Lxsv;ZZLafga;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lamlt;Landroid/view/View;Lxsv;ZLafga;)V
    .locals 7

    .line 1
    new-instance v0, Lafgg;

    .line 2
    .line 3
    invoke-direct {v0, p5, p1, p3}, Lafgg;-><init>(Lafga;Lamlt;Lxsv;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lafgi;->f:Lafgw;

    .line 7
    .line 8
    invoke-interface {p0}, Lafgw;->b()Lafgx;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    iput-object p2, p3, Lafgx;->a:Landroid/view/View;

    .line 13
    .line 14
    iget-object p5, p1, Lamlt;->h:Lamlu;

    .line 15
    .line 16
    if-nez p5, :cond_0

    .line 17
    .line 18
    sget-object p5, Lamlu;->a:Lamlu;

    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x6

    .line 21
    const/4 v2, 0x5

    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz p5, :cond_2

    .line 27
    .line 28
    iget p5, p5, Lamlu;->c:I

    .line 29
    .line 30
    invoke-static {p5}, La;->cj(I)I

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    if-nez p5, :cond_1

    .line 35
    .line 36
    move p5, v6

    .line 37
    :cond_1
    add-int/lit8 p5, p5, -0x1

    .line 38
    .line 39
    if-eq p5, v5, :cond_5

    .line 40
    .line 41
    if-eq p5, v3, :cond_4

    .line 42
    .line 43
    if-eq p5, v4, :cond_3

    .line 44
    .line 45
    if-eq p5, v2, :cond_5

    .line 46
    .line 47
    if-eq p5, v1, :cond_5

    .line 48
    .line 49
    :cond_2
    move p4, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    if-eqz p4, :cond_5

    .line 52
    .line 53
    move p4, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    if-eqz p4, :cond_5

    .line 56
    .line 57
    move p4, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_5
    move p4, v5

    .line 60
    :goto_0
    invoke-virtual {p3, p4}, Lafgx;->j(I)V

    .line 61
    .line 62
    .line 63
    iget-object p4, p1, Lamlt;->h:Lamlu;

    .line 64
    .line 65
    if-nez p4, :cond_6

    .line 66
    .line 67
    sget-object p4, Lamlu;->a:Lamlu;

    .line 68
    .line 69
    :cond_6
    if-eqz p4, :cond_8

    .line 70
    .line 71
    iget p4, p4, Lamlu;->c:I

    .line 72
    .line 73
    invoke-static {p4}, La;->cj(I)I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-nez p4, :cond_7

    .line 78
    .line 79
    move p4, v6

    .line 80
    :cond_7
    add-int/lit8 p4, p4, -0x1

    .line 81
    .line 82
    if-eq p4, v2, :cond_a

    .line 83
    .line 84
    if-eq p4, v1, :cond_9

    .line 85
    .line 86
    const/4 p5, 0x7

    .line 87
    if-eq p4, p5, :cond_a

    .line 88
    .line 89
    const/16 p5, 0x8

    .line 90
    .line 91
    if-eq p4, p5, :cond_9

    .line 92
    .line 93
    :cond_8
    move p4, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_9
    move p4, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_a
    move p4, v6

    .line 98
    :goto_1
    invoke-virtual {p3, p4}, Lafgx;->c(I)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p3, Lafgx;->h:Lafga;

    .line 102
    .line 103
    iget p4, p1, Lamlt;->b:I

    .line 104
    .line 105
    and-int/2addr p4, v4

    .line 106
    if-eqz p4, :cond_c

    .line 107
    .line 108
    iget-object p4, p1, Lamlt;->e:Lamlr;

    .line 109
    .line 110
    if-nez p4, :cond_b

    .line 111
    .line 112
    sget-object p4, Lamlr;->a:Lamlr;

    .line 113
    .line 114
    :cond_b
    iget p4, p4, Lamlr;->b:I

    .line 115
    .line 116
    invoke-static {p4}, La;->bW(I)I

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    if-nez p4, :cond_d

    .line 121
    .line 122
    move p4, v6

    .line 123
    goto :goto_2

    .line 124
    :cond_c
    move p4, v5

    .line 125
    :cond_d
    :goto_2
    const/4 p5, 0x0

    .line 126
    if-ne p4, v3, :cond_e

    .line 127
    .line 128
    move v0, p5

    .line 129
    goto :goto_3

    .line 130
    :cond_e
    move v0, v6

    .line 131
    :goto_3
    invoke-virtual {p3, v0}, Lafgx;->m(I)V

    .line 132
    .line 133
    .line 134
    if-ne p4, v5, :cond_f

    .line 135
    .line 136
    const/4 p4, -0x2

    .line 137
    goto :goto_4

    .line 138
    :cond_f
    iget-wide v0, p1, Lamlt;->f:J

    .line 139
    .line 140
    long-to-int p4, v0

    .line 141
    :goto_4
    invoke-virtual {p3, p4}, Lafgx;->g(I)V

    .line 142
    .line 143
    .line 144
    iget p4, p1, Lamlt;->b:I

    .line 145
    .line 146
    and-int/2addr p4, v5

    .line 147
    const/4 v0, 0x0

    .line 148
    if-eqz p4, :cond_12

    .line 149
    .line 150
    iget-object p1, p1, Lamlt;->d:Lamlq;

    .line 151
    .line 152
    if-nez p1, :cond_10

    .line 153
    .line 154
    sget-object p1, Lamlq;->a:Lamlq;

    .line 155
    .line 156
    :cond_10
    iget p4, p1, Lamlq;->b:I

    .line 157
    .line 158
    const v1, 0x65949d4

    .line 159
    .line 160
    .line 161
    if-ne p4, v1, :cond_11

    .line 162
    .line 163
    iget-object p1, p1, Lamlq;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Lamll;

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_11
    sget-object p1, Lamll;->a:Lamll;

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_12
    move-object p1, v0

    .line 172
    :goto_5
    if-eqz p1, :cond_21

    .line 173
    .line 174
    iget-boolean p4, p1, Lamll;->e:Z

    .line 175
    .line 176
    xor-int/2addr p4, v6

    .line 177
    invoke-virtual {p3, p4}, Lafgx;->e(Z)V

    .line 178
    .line 179
    .line 180
    iget p4, p1, Lamll;->b:I

    .line 181
    .line 182
    and-int/2addr p4, v5

    .line 183
    if-eqz p4, :cond_13

    .line 184
    .line 185
    iget-object p4, p1, Lamll;->f:Lamev;

    .line 186
    .line 187
    if-nez p4, :cond_14

    .line 188
    .line 189
    sget-object p4, Lamev;->a:Lamev;

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_13
    move-object p4, v0

    .line 193
    :cond_14
    :goto_6
    invoke-static {v0, p4, v0, p5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    iput-object p4, p3, Lafgx;->b:Ljava/lang/CharSequence;

    .line 198
    .line 199
    iget p4, p1, Lamll;->b:I

    .line 200
    .line 201
    and-int/2addr p4, v4

    .line 202
    if-eqz p4, :cond_15

    .line 203
    .line 204
    iget-object p4, p1, Lamll;->g:Lamev;

    .line 205
    .line 206
    if-nez p4, :cond_16

    .line 207
    .line 208
    sget-object p4, Lamev;->a:Lamev;

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_15
    move-object p4, v0

    .line 212
    :cond_16
    :goto_7
    invoke-static {v0, p4, v0, p5}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    iput-object p4, p3, Lafgx;->c:Ljava/lang/CharSequence;

    .line 217
    .line 218
    iget p4, p1, Lamll;->b:I

    .line 219
    .line 220
    and-int/lit16 p4, p4, 0x400

    .line 221
    .line 222
    const p5, 0x2d0e46c

    .line 223
    .line 224
    .line 225
    if-eqz p4, :cond_19

    .line 226
    .line 227
    iget-object p4, p1, Lamll;->l:Lamlk;

    .line 228
    .line 229
    if-nez p4, :cond_17

    .line 230
    .line 231
    sget-object p4, Lamlk;->a:Lamlk;

    .line 232
    .line 233
    :cond_17
    iget v1, p4, Lamlk;->b:I

    .line 234
    .line 235
    if-ne v1, p5, :cond_18

    .line 236
    .line 237
    iget-object p4, p4, Lamlk;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p4, Lamlm;

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_18
    sget-object p4, Lamlm;->a:Lamlm;

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_19
    move-object p4, v0

    .line 246
    :goto_8
    invoke-static {p4}, Lafgi;->f(Lamlm;)Lakqp;

    .line 247
    .line 248
    .line 249
    move-result-object p4

    .line 250
    iput-object p4, p3, Lafgx;->d:Lakqp;

    .line 251
    .line 252
    iget p4, p1, Lamll;->b:I

    .line 253
    .line 254
    and-int/lit16 p4, p4, 0x200

    .line 255
    .line 256
    if-eqz p4, :cond_1c

    .line 257
    .line 258
    iget-object p4, p1, Lamll;->k:Lamlk;

    .line 259
    .line 260
    if-nez p4, :cond_1a

    .line 261
    .line 262
    sget-object p4, Lamlk;->a:Lamlk;

    .line 263
    .line 264
    :cond_1a
    iget v0, p4, Lamlk;->b:I

    .line 265
    .line 266
    if-ne v0, p5, :cond_1b

    .line 267
    .line 268
    iget-object v0, p4, Lamlk;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lamlm;

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_1b
    sget-object v0, Lamlm;->a:Lamlm;

    .line 274
    .line 275
    :cond_1c
    :goto_9
    invoke-static {v0}, Lafgi;->f(Lamlm;)Lakqp;

    .line 276
    .line 277
    .line 278
    move-result-object p4

    .line 279
    iput-object p4, p3, Lafgx;->e:Lakqp;

    .line 280
    .line 281
    iget p4, p1, Lamll;->j:F

    .line 282
    .line 283
    const/4 p5, 0x0

    .line 284
    cmpl-float p5, p4, p5

    .line 285
    .line 286
    if-gtz p5, :cond_1d

    .line 287
    .line 288
    const/high16 p4, 0x3f800000    # 1.0f

    .line 289
    .line 290
    :cond_1d
    invoke-virtual {p3, p4}, Lafgx;->h(F)V

    .line 291
    .line 292
    .line 293
    iget p4, p1, Lamll;->c:I

    .line 294
    .line 295
    const/16 p5, 0xd

    .line 296
    .line 297
    if-ne p4, p5, :cond_1e

    .line 298
    .line 299
    iget-object p4, p1, Lamll;->d:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p4, Larqy;

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_1e
    sget-object p4, Larqy;->a:Larqy;

    .line 305
    .line 306
    :goto_a
    iget p4, p4, Larqy;->b:I

    .line 307
    .line 308
    and-int/2addr p4, v4

    .line 309
    if-eqz p4, :cond_21

    .line 310
    .line 311
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    iget p4, p1, Lamll;->c:I

    .line 316
    .line 317
    if-ne p4, p5, :cond_1f

    .line 318
    .line 319
    iget-object p1, p1, Lamll;->d:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p1, Larqy;

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_1f
    sget-object p1, Larqy;->a:Larqy;

    .line 325
    .line 326
    :goto_b
    iget p1, p1, Larqy;->e:I

    .line 327
    .line 328
    invoke-static {p1}, Larqw;->a(I)Larqw;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-nez p1, :cond_20

    .line 333
    .line 334
    sget-object p1, Larqw;->a:Larqw;

    .line 335
    .line 336
    :cond_20
    invoke-static {p2, p1}, Lafet;->a(Landroid/content/Context;Larqw;)Lj$/util/Optional;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p3, p1}, Lafgx;->d(Lj$/util/Optional;)V

    .line 341
    .line 342
    .line 343
    :cond_21
    invoke-virtual {p3}, Lafgx;->a()Lafgy;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-interface {p0, p1}, Lafgw;->c(Lafgy;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method
