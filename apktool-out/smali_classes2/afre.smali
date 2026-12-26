.class public final Lafre;
.super Ltea;
.source "PG"


# instance fields
.field public final a:Ltyz;

.field public final b:Lahnh;

.field public final c:Lahnh;

.field public final d:Laxpa;

.field public final e:Laxpa;

.field private final f:Lafvd;

.field private final g:Laxpa;

.field private final h:Laxpa;

.field private final i:Laxpa;

.field private final j:Laxpa;

.field private final k:Laxpa;

.field private final l:Laxpa;

.field private final m:Laxpa;

.field private final n:Lwiy;

.field private final o:Laftk;


# direct methods
.method public constructor <init>(Lafvd;Laftk;Ltyz;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Lwiy;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltea;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafre;->f:Lafvd;

    .line 5
    .line 6
    iput-object p2, p0, Lafre;->o:Laftk;

    .line 7
    .line 8
    iput-object p3, p0, Lafre;->a:Ltyz;

    .line 9
    .line 10
    iput-object p4, p0, Lafre;->g:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lafre;->h:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Lafre;->i:Laxpa;

    .line 15
    .line 16
    iput-object p7, p0, Lafre;->j:Laxpa;

    .line 17
    .line 18
    new-instance p1, Lahnh;

    .line 19
    .line 20
    const/4 p2, 0x4

    .line 21
    invoke-direct {p1, p2}, Lahnh;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lafre;->b:Lahnh;

    .line 25
    .line 26
    new-instance p1, Lahnh;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lahnh;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lafre;->c:Lahnh;

    .line 32
    .line 33
    iput-object p8, p0, Lafre;->k:Laxpa;

    .line 34
    .line 35
    iput-object p9, p0, Lafre;->l:Laxpa;

    .line 36
    .line 37
    iput-object p10, p0, Lafre;->n:Lwiy;

    .line 38
    .line 39
    iput-object p11, p0, Lafre;->m:Laxpa;

    .line 40
    .line 41
    iput-object p12, p0, Lafre;->d:Laxpa;

    .line 42
    .line 43
    iput-object p13, p0, Lafre;->e:Laxpa;

    .line 44
    .line 45
    return-void
.end method

.method private final j()V
    .locals 8

    .line 1
    iget-object v0, p0, Lafre;->f:Lafvd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lafvd;->b()Larou;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, v0, Larou;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lafre;->j:Laxpa;

    .line 12
    .line 13
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lafta;

    .line 18
    .line 19
    iget-object v2, p0, Lafre;->b:Lahnh;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3}, Lahnh;->d(Z)Lahnj;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lahnj;->p()Lahnz;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lahnz;->g()Lahts;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Laxpa;

    .line 57
    .line 58
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lafuz;

    .line 63
    .line 64
    iget-object v6, v1, Lafta;->f:Laxpa;

    .line 65
    .line 66
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lafpw;

    .line 71
    .line 72
    iget-object v7, v6, Lafpw;->a:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v7

    .line 75
    :try_start_0
    iget-object v6, v6, Lafpw;->b:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    monitor-exit v7

    .line 81
    goto :goto_0

    .line 82
    :goto_1
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    iget-object p0, p0, Lafre;->c:Lahnh;

    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lahnh;->d(Z)Lahnj;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lahnj;->p()Lahnz;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Laxpa;

    .line 123
    .line 124
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lafrn;

    .line 129
    .line 130
    iget-object v4, v1, Lafta;->e:Laxpa;

    .line 131
    .line 132
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Laftb;

    .line 137
    .line 138
    iget-object v5, v4, Laftb;->a:Ljava/lang/Object;

    .line 139
    .line 140
    monitor-enter v5

    .line 141
    :try_start_1
    iget-object v4, v4, Laftb;->e:Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    monitor-exit v5

    .line 147
    goto :goto_2

    .line 148
    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    throw p0

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    goto :goto_3

    .line 152
    :cond_1
    invoke-virtual {v1, v0}, Lafta;->b(Larou;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lafre;->a:Ltyz;

    .line 4
    .line 5
    const v1, 0x40011e44

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lafre;->j()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lafre;->o:Laftk;

    .line 18
    .line 19
    iget-object v1, v1, Laftk;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lafut;

    .line 22
    .line 23
    iget-object v1, v1, Lafut;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Luai;

    .line 26
    .line 27
    iget v1, v1, Luai;->a:I

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lafre;->h:Laxpa;

    .line 32
    .line 33
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lafuh;

    .line 38
    .line 39
    iget-wide v1, p0, Lafuh;->a:J

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lafuh;->g:Ljava/lang/Thread;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 50
    .line 51
    .line 52
    :cond_1
    const p0, 0x400152e5

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, p0}, Ltyz;->k(I)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sput-boolean v1, Laajv;->a:Z

    .line 60
    .line 61
    invoke-interface {v0, p0}, Ltyz;->k(I)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sput-boolean p0, Lufm;->a:Z

    .line 66
    .line 67
    return-void
.end method

.method public final d()V
    .locals 15

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v7, p0, Lafre;->a:Ltyz;

    .line 4
    .line 5
    const v0, 0x40011e44

    .line 6
    .line 7
    .line 8
    invoke-interface {v7, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lafre;->j()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lafre;->o:Laftk;

    .line 18
    .line 19
    iget-object v2, v0, Laftk;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lafut;

    .line 22
    .line 23
    iget-object v3, v2, Lafut;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Luai;

    .line 26
    .line 27
    iget v3, v3, Luai;->a:I

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v8, 0x10b

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    if-ne v3, v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Laftk;->e()Lafup;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v3, v3, Lafup;->e:Lafut;

    .line 42
    .line 43
    iget-object v3, v3, Lafut;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ltzr;

    .line 46
    .line 47
    invoke-virtual {v3, v8, v9, v6}, Ltzr;->b(IILjava/util/function/Function;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-ne v3, v4, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Laftk;->d()Lafun;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget v10, Lafua;->a:I

    .line 58
    .line 59
    new-instance v10, Lafum;

    .line 60
    .line 61
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v11, v3, Lafun;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    invoke-virtual {v11, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v3, Lafun;->h:Lafut;

    .line 70
    .line 71
    iget-object v11, v3, Lafut;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v11, Landroid/app/Application;

    .line 74
    .line 75
    invoke-virtual {v11, v10}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11, v10}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v3, Lafut;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Ltzr;

    .line 84
    .line 85
    invoke-virtual {v3, v8, v9, v6}, Ltzr;->b(IILjava/util/function/Function;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    if-ne v3, v9, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Laftk;->c()Lafuk;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v10, p0, Lafre;->i:Laxpa;

    .line 96
    .line 97
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Lafub;

    .line 102
    .line 103
    iget-object v11, v3, Lafuk;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v11, Ljava/util/concurrent/atomic/AtomicReference;

    .line 106
    .line 107
    invoke-virtual {v11, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v3, Lafuk;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lafut;

    .line 113
    .line 114
    iget-object v3, v3, Lafut;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v3, Ltzr;

    .line 117
    .line 118
    invoke-virtual {v3, v8, v9, v6}, Ltzr;->b(IILjava/util/function/Function;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_0
    iget-object v0, v0, Laftk;->g:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lacbn;

    .line 128
    .line 129
    iget-object v3, v0, Lacbn;->a:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lafpw;

    .line 136
    .line 137
    sget-object v6, Lalqd;->b:Lalqd;

    .line 138
    .line 139
    invoke-virtual {v3, v6}, Lafpw;->a(Lalqd;)Laftm;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-boolean v6, v3, Laftm;->e:Z

    .line 144
    .line 145
    if-eqz v6, :cond_4

    .line 146
    .line 147
    iget-object v0, v0, Lacbn;->b:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Laixm;

    .line 154
    .line 155
    invoke-virtual {v3}, Laftm;->c()V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Laixm;->a:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Luab;

    .line 165
    .line 166
    iget-object v0, v0, Luab;->a:Laxov;

    .line 167
    .line 168
    new-instance v6, Ladjt;

    .line 169
    .line 170
    const/16 v8, 0xf

    .line 171
    .line 172
    invoke-direct {v6, v8}, Ladjt;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v6}, Lawnj;->M(Lawpf;)Lawnj;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v6, Ladjs;

    .line 180
    .line 181
    const/16 v8, 0xb

    .line 182
    .line 183
    invoke-direct {v6, v8}, Ladjs;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v6}, Lawnj;->C(Lawpg;)Lawnj;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v6, Ladjt;

    .line 191
    .line 192
    const/16 v8, 0x10

    .line 193
    .line 194
    invoke-direct {v6, v8}, Ladjt;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v6}, Lawnj;->M(Lawpf;)Lawnj;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 202
    .line 203
    invoke-static {}, Lawnj;->A()Lawnj;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    sget-object v10, Laxod;->b:Lawnu;

    .line 208
    .line 209
    sget-object v11, Lauya;->g:Lawpf;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    new-instance v11, Laxic;

    .line 218
    .line 219
    invoke-direct {v11, v0, v6, v10, v8}, Laxic;-><init>(Lawnj;Ljava/util/concurrent/TimeUnit;Lawnu;Lawnn;)V

    .line 220
    .line 221
    .line 222
    sget-object v0, Lauya;->l:Lawpf;

    .line 223
    .line 224
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v11, v0}, Lawnj;->ap(Ljava/lang/Object;)Lawnv;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v6, Lafsy;

    .line 231
    .line 232
    invoke-direct {v6, v3, v4}, Lafsy;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    new-instance v4, Lafsy;

    .line 236
    .line 237
    invoke-direct {v4, v3, v5}, Lafsy;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v6, v4}, Lawnv;->F(Lawpb;Lawpb;)Lawog;

    .line 241
    .line 242
    .line 243
    :cond_4
    const v0, 0x40025da8

    .line 244
    .line 245
    .line 246
    invoke-interface {v7, v0}, Ltyz;->a(I)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const v3, 0x40095daa

    .line 251
    .line 252
    .line 253
    invoke-interface {v7, v3}, Ltyz;->a(I)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    if-lez v3, :cond_5

    .line 260
    .line 261
    const v4, 0x40185e8d

    .line 262
    .line 263
    .line 264
    invoke-interface {v7, v4}, Ltyz;->c(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    iget-object v8, v2, Lafut;->b:Ljava/lang/Object;

    .line 269
    .line 270
    move v2, v0

    .line 271
    new-instance v0, Lafrd;

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    move-object v1, p0

    .line 275
    invoke-direct/range {v0 .. v6}, Lafrd;-><init>(Ljava/lang/Object;IIJI)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v8, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    const v0, 0x40015d48

    .line 282
    .line 283
    .line 284
    invoke-interface {v7, v0}, Ltyz;->k(I)Z

    .line 285
    .line 286
    .line 287
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 288
    .line 289
    const/16 v2, 0x1e

    .line 290
    .line 291
    if-lt v0, v2, :cond_c

    .line 292
    .line 293
    iget-object v0, p0, Lafre;->k:Laxpa;

    .line 294
    .line 295
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lafuq;

    .line 300
    .line 301
    iget-object v3, v0, Lafuq;->i:Lwiy;

    .line 302
    .line 303
    const/16 v4, 0x46

    .line 304
    .line 305
    const-wide/32 v5, 0x2b4ed32

    .line 306
    .line 307
    .line 308
    const/4 v10, 0x0

    .line 309
    invoke-virtual {v3, v4, v5, v6, v10}, Lwiy;->l(IJZ)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_c

    .line 314
    .line 315
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 316
    .line 317
    if-lt v4, v2, :cond_c

    .line 318
    .line 319
    iget-object v2, v0, Lafuq;->a:Landroid/content/Context;

    .line 320
    .line 321
    const-string v4, "activity"

    .line 322
    .line 323
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    check-cast v11, Landroid/app/ActivityManager;

    .line 328
    .line 329
    if-eqz v11, :cond_9

    .line 330
    .line 331
    const-wide/32 v5, 0x2bb5d97

    .line 332
    .line 333
    .line 334
    const-wide/16 v7, 0x0

    .line 335
    .line 336
    const/16 v4, 0x57

    .line 337
    .line 338
    invoke-virtual/range {v3 .. v8}, Lwiy;->c(IJJ)J

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    long-to-int v4, v4

    .line 343
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v11, v2, v10, v4}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-eqz v2, :cond_9

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-nez v4, :cond_9

    .line 362
    .line 363
    const/16 v4, 0x117

    .line 364
    .line 365
    const-wide/32 v5, 0x2bb5d96

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v4, v5, v6, v10}, Lwiy;->l(IJZ)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_8

    .line 373
    .line 374
    iget-object v3, v0, Lafuq;->d:Ltyz;

    .line 375
    .line 376
    const v4, 0x405b80

    .line 377
    .line 378
    .line 379
    invoke-interface {v3, v4}, Ltyz;->c(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    new-instance v7, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    move-wide v11, v5

    .line 393
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    if-eqz v8, :cond_7

    .line 398
    .line 399
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-static {v8}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-static {v8}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v13

    .line 411
    cmp-long v13, v13, v5

    .line 412
    .line 413
    if-lez v13, :cond_6

    .line 414
    .line 415
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    invoke-static {v8}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)J

    .line 419
    .line 420
    .line 421
    move-result-wide v13

    .line 422
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 423
    .line 424
    .line 425
    move-result-wide v11

    .line 426
    :cond_6
    goto :goto_1

    .line 427
    :cond_7
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_9

    .line 432
    .line 433
    invoke-interface {v3, v9}, Ltyz;->d(I)Ltyx;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {v2, v4, v11, v12}, Ltyx;->b(IJ)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Ltyx;->a()V

    .line 441
    .line 442
    .line 443
    new-instance v2, Lrmx;

    .line 444
    .line 445
    const/16 v3, 0x12

    .line 446
    .line 447
    invoke-direct {v2, v3}, Lrmx;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-static {v7, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    :goto_2
    if-ge v10, v2, :cond_9

    .line 458
    .line 459
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-static {v3}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v0, v3}, Lafuq;->a(Landroid/app/ApplicationExitInfo;)V

    .line 468
    .line 469
    .line 470
    add-int/lit8 v10, v10, 0x1

    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    add-int/lit8 v3, v3, -0x1

    .line 478
    .line 479
    :goto_3
    if-ltz v3, :cond_9

    .line 480
    .line 481
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-static {v4}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-virtual {v0, v4}, Lafuq;->a(Landroid/app/ApplicationExitInfo;)V

    .line 490
    .line 491
    .line 492
    add-int/lit8 v3, v3, -0x1

    .line 493
    .line 494
    goto :goto_3

    .line 495
    :cond_9
    iget-object v2, v0, Lafuq;->g:Lawog;

    .line 496
    .line 497
    if-eqz v2, :cond_a

    .line 498
    .line 499
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 500
    .line 501
    invoke-static {v2}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 502
    .line 503
    .line 504
    :cond_a
    iget-object v2, v0, Lafuq;->b:Laxpa;

    .line 505
    .line 506
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Laixo;

    .line 511
    .line 512
    iget-object v2, v2, Laixo;->b:Ljava/lang/Object;

    .line 513
    .line 514
    new-instance v3, Lrye;

    .line 515
    .line 516
    const/16 v4, 0xc

    .line 517
    .line 518
    invoke-direct {v3, v4}, Lrye;-><init>(I)V

    .line 519
    .line 520
    .line 521
    check-cast v2, Lawnj;

    .line 522
    .line 523
    invoke-virtual {v2, v3}, Lawnj;->C(Lawpg;)Lawnj;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    iget-object v3, v0, Lafuq;->c:Lawnu;

    .line 528
    .line 529
    invoke-virtual {v2, v3}, Lawnj;->R(Lawnu;)Lawnj;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    new-instance v4, Ladaq;

    .line 534
    .line 535
    const/16 v5, 0xd

    .line 536
    .line 537
    invoke-direct {v4, v0, v5}, Ladaq;-><init>(Ljava/lang/Object;I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v4}, Lawnj;->ah(Lawpb;)Lawog;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    iput-object v2, v0, Lafuq;->g:Lawog;

    .line 545
    .line 546
    iget-object v2, v0, Lafuq;->h:Lawog;

    .line 547
    .line 548
    if-eqz v2, :cond_b

    .line 549
    .line 550
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 551
    .line 552
    invoke-static {v2}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 553
    .line 554
    .line 555
    :cond_b
    iget-object v2, v0, Lafuq;->d:Ltyz;

    .line 556
    .line 557
    const v4, 0x40105c96

    .line 558
    .line 559
    .line 560
    const/16 v5, 0x4000

    .line 561
    .line 562
    invoke-interface {v2, v4, v5}, Ltyz;->l(II)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-eqz v2, :cond_c

    .line 567
    .line 568
    iget-object v2, v0, Lafuq;->e:Laxpa;

    .line 569
    .line 570
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Luab;

    .line 575
    .line 576
    sget v4, Luab;->C:I

    .line 577
    .line 578
    const/16 v4, 0x104

    .line 579
    .line 580
    invoke-virtual {v2, v4}, Luab;->e(I)Lawnj;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    const/16 v5, 0x100

    .line 585
    .line 586
    invoke-virtual {v2, v5}, Luab;->e(I)Lawnj;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    const/16 v6, 0xcc

    .line 591
    .line 592
    invoke-virtual {v2, v6}, Luab;->e(I)Lawnj;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-static {v4, v5, v2}, Lawnj;->P(Lawnn;Lawnn;Lawnn;)Lawnj;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v2, v3}, Lawnj;->R(Lawnu;)Lawnj;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    new-instance v3, Lafsy;

    .line 605
    .line 606
    const/4 v4, 0x4

    .line 607
    invoke-direct {v3, v0, v4}, Lafsy;-><init>(Ljava/lang/Object;I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v3}, Lawnj;->ah(Lawpb;)Lawog;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    iput-object v2, v0, Lafuq;->h:Lawog;

    .line 615
    .line 616
    :cond_c
    iget-object v0, p0, Lafre;->n:Lwiy;

    .line 617
    .line 618
    const/16 v2, 0xde

    .line 619
    .line 620
    const-wide/32 v3, 0x2ba8780

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v2, v3, v4, v9}, Lwiy;->l(IJZ)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_e

    .line 628
    .line 629
    iget-object v0, p0, Lafre;->m:Laxpa;

    .line 630
    .line 631
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Lafuy;

    .line 636
    .line 637
    iget-object v1, v0, Lafuy;->f:Ljava/lang/Object;

    .line 638
    .line 639
    monitor-enter v1

    .line 640
    :try_start_0
    iget-object v5, v0, Lafuy;->l:Lwiy;

    .line 641
    .line 642
    invoke-virtual {v5, v2, v3, v4, v9}, Lwiy;->l(IJZ)Z

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    iput-boolean v2, v0, Lafuy;->g:Z

    .line 647
    .line 648
    if-eqz v2, :cond_d

    .line 649
    .line 650
    iget-boolean v2, v0, Lafuy;->j:Z

    .line 651
    .line 652
    if-nez v2, :cond_d

    .line 653
    .line 654
    iput-boolean v9, v0, Lafuy;->j:Z

    .line 655
    .line 656
    iget-object v2, v0, Lafuy;->k:Landroid/os/PowerManager;

    .line 657
    .line 658
    if-eqz v2, :cond_d

    .line 659
    .line 660
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 661
    .line 662
    const/16 v4, 0x1d

    .line 663
    .line 664
    if-lt v3, v4, :cond_d

    .line 665
    .line 666
    iget-object v3, v0, Lafuy;->c:Ljava/util/concurrent/Executor;

    .line 667
    .line 668
    new-instance v4, Lytd;

    .line 669
    .line 670
    const/16 v5, 0xa

    .line 671
    .line 672
    invoke-direct {v4, v2, v0, v5}, Lytd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 676
    .line 677
    .line 678
    :cond_d
    monitor-exit v1

    .line 679
    goto :goto_4

    .line 680
    :catchall_0
    move-exception v0

    .line 681
    monitor-exit v1

    .line 682
    throw v0

    .line 683
    :cond_e
    :goto_4
    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    iget-object v0, p0, Lafre;->o:Laftk;

    .line 2
    .line 3
    iget-object v1, v0, Laftk;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lafut;

    .line 6
    .line 7
    iget-object v1, v1, Lafut;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Luai;

    .line 10
    .line 11
    iget v2, v1, Luai;->a:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Laftk;->d()Lafun;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lafre;->g:Laxpa;

    .line 22
    .line 23
    iget-object v0, v0, Lafun;->h:Lafut;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lafue;->b(Lafut;Laxpa;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    if-ne v2, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Laftk;->c()Lafuk;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lafre;->g:Laxpa;

    .line 37
    .line 38
    iget-object v0, v0, Lafuk;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lafut;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lafue;->b(Lafut;Laxpa;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    const/4 v3, 0x3

    .line 48
    if-ne v2, v3, :cond_6

    .line 49
    .line 50
    invoke-virtual {v0}, Laftk;->e()Lafup;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lafup;->c:Lafuf;

    .line 55
    .line 56
    sget v2, Lafua;->a:I

    .line 57
    .line 58
    iget-object v2, v0, Lafuf;->a:Lafut;

    .line 59
    .line 60
    invoke-static {v2}, Lafdp;->p(Lafut;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/io/File;

    .line 79
    .line 80
    invoke-static {v3}, Lafdp;->r(Ljava/io/File;)Lajkr;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v6, Lakhp;

    .line 89
    .line 90
    iget-boolean v6, v6, Lakhp;->c:Z

    .line 91
    .line 92
    if-nez v6, :cond_5

    .line 93
    .line 94
    iget-object v6, v0, Lafuf;->c:Laxpa;

    .line 95
    .line 96
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lxqr;

    .line 101
    .line 102
    iget-boolean v7, v6, Lxqr;->b:Z

    .line 103
    .line 104
    const/16 v8, 0xa1

    .line 105
    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lakhp;

    .line 113
    .line 114
    sget-object v7, Lamst;->a:Lamst;

    .line 115
    .line 116
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lamsr;

    .line 121
    .line 122
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v9, v7, Lamsr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v9, Lamst;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object v5, v9, Lamst;->d:Ljava/lang/Object;

    .line 133
    .line 134
    iput v8, v9, Lamst;->c:I

    .line 135
    .line 136
    iget-object v8, v0, Lafuf;->g:Laxpa;

    .line 137
    .line 138
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    check-cast v8, Laaka;

    .line 143
    .line 144
    invoke-virtual {v8}, Laaka;->a()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_2

    .line 149
    .line 150
    iget-wide v8, v5, Lakhp;->l:J

    .line 151
    .line 152
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v10, v7, Lamsr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v10, Lamst;

    .line 158
    .line 159
    iget v11, v10, Lamst;->b:I

    .line 160
    .line 161
    or-int/2addr v11, v4

    .line 162
    iput v11, v10, Lamst;->b:I

    .line 163
    .line 164
    iput-wide v8, v10, Lamst;->e:J

    .line 165
    .line 166
    :cond_2
    sget-object v8, Lamss;->ck:Lamss;

    .line 167
    .line 168
    invoke-virtual {v6, v5, v8}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iget-wide v8, v5, Lakhp;->l:J

    .line 173
    .line 174
    iput-wide v8, v6, Lxrb;->h:J

    .line 175
    .line 176
    iget-object v5, v6, Laaks;->k:Laajp;

    .line 177
    .line 178
    iget-object v5, v5, Laajp;->e:Laajt;

    .line 179
    .line 180
    invoke-interface {v5}, Laajt;->a()J

    .line 181
    .line 182
    .line 183
    move-result-wide v8

    .line 184
    iput-wide v8, v6, Laaks;->l:J

    .line 185
    .line 186
    invoke-interface {v5, v6}, Laajt;->k(Laaks;)V

    .line 187
    .line 188
    .line 189
    iget-object v5, v0, Lafuf;->f:Laxpa;

    .line 190
    .line 191
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Laixg;

    .line 196
    .line 197
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lamst;

    .line 202
    .line 203
    invoke-virtual {v5, v6}, Laixg;->h(Lamst;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_3
    iget-object v7, v0, Lafuf;->g:Laxpa;

    .line 209
    .line 210
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Laaka;

    .line 215
    .line 216
    invoke-virtual {v7}, Laaka;->a()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_4

    .line 221
    .line 222
    sget-object v7, Lamst;->a:Lamst;

    .line 223
    .line 224
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    check-cast v7, Lamsr;

    .line 229
    .line 230
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 231
    .line 232
    .line 233
    iget-object v9, v7, Lamsr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v9, Lamst;

    .line 236
    .line 237
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Lakhp;

    .line 242
    .line 243
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    iput-object v10, v9, Lamst;->d:Ljava/lang/Object;

    .line 247
    .line 248
    iput v8, v9, Lamst;->c:I

    .line 249
    .line 250
    iget-object v5, v5, Lajkr;->instance:Lajkz;

    .line 251
    .line 252
    check-cast v5, Lakhp;

    .line 253
    .line 254
    iget-wide v8, v5, Lakhp;->l:J

    .line 255
    .line 256
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v5, v7, Lamsr;->instance:Lajkz;

    .line 260
    .line 261
    check-cast v5, Lamst;

    .line 262
    .line 263
    iget v10, v5, Lamst;->b:I

    .line 264
    .line 265
    or-int/2addr v10, v4

    .line 266
    iput v10, v5, Lamst;->b:I

    .line 267
    .line 268
    iput-wide v8, v5, Lamst;->e:J

    .line 269
    .line 270
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lamst;

    .line 275
    .line 276
    invoke-virtual {v6, v5}, Lxqr;->b(Lamst;)Z

    .line 277
    .line 278
    .line 279
    iget-object v6, v0, Lafuf;->f:Laxpa;

    .line 280
    .line 281
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Laixg;

    .line 286
    .line 287
    invoke-virtual {v6, v5}, Laixg;->h(Lamst;)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_4
    sget-object v7, Lamst;->a:Lamst;

    .line 292
    .line 293
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Lamsr;

    .line 298
    .line 299
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 300
    .line 301
    .line 302
    iget-object v9, v7, Lamsr;->instance:Lajkz;

    .line 303
    .line 304
    check-cast v9, Lamst;

    .line 305
    .line 306
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    check-cast v10, Lakhp;

    .line 311
    .line 312
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iput-object v10, v9, Lamst;->d:Ljava/lang/Object;

    .line 316
    .line 317
    iput v8, v9, Lamst;->c:I

    .line 318
    .line 319
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Lamst;

    .line 324
    .line 325
    iget-object v5, v5, Lajkr;->instance:Lajkz;

    .line 326
    .line 327
    check-cast v5, Lakhp;

    .line 328
    .line 329
    iget-wide v8, v5, Lakhp;->l:J

    .line 330
    .line 331
    invoke-virtual {v6, v7, v8, v9}, Lxqr;->c(Lamst;J)Z

    .line 332
    .line 333
    .line 334
    iget-object v5, v0, Lafuf;->f:Laxpa;

    .line 335
    .line 336
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Laixg;

    .line 341
    .line 342
    invoke-virtual {v5, v7}, Laixg;->h(Lamst;)V

    .line 343
    .line 344
    .line 345
    :cond_5
    :goto_1
    invoke-static {v3}, Lagdk;->ab(Ljava/io/File;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_6
    :goto_2
    iget v0, v1, Luai;->b:I

    .line 351
    .line 352
    const v2, 0x400103f5

    .line 353
    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    const/4 v5, 0x0

    .line 357
    if-eqz v0, :cond_7

    .line 358
    .line 359
    iget-object v0, p0, Lafre;->a:Ltyz;

    .line 360
    .line 361
    sget v6, Ltzm;->a:I

    .line 362
    .line 363
    invoke-interface {v0, v2}, Ltyz;->k(I)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_c

    .line 368
    .line 369
    :cond_7
    iget-object v0, p0, Lafre;->l:Laxpa;

    .line 370
    .line 371
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Laftk;

    .line 376
    .line 377
    invoke-virtual {v0}, Laftk;->a()Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-eqz v6, :cond_c

    .line 382
    .line 383
    iget-object v6, v0, Laftk;->a:Ljava/lang/Object;

    .line 384
    .line 385
    sget v7, Ltzm;->a:I

    .line 386
    .line 387
    const v7, 0x400103eb

    .line 388
    .line 389
    .line 390
    invoke-interface {v6, v7}, Ltyz;->k(I)Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-eqz v7, :cond_8

    .line 395
    .line 396
    iget-object v7, v0, Laftk;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v7, Lafut;

    .line 399
    .line 400
    iget-object v7, v7, Lafut;->e:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v7, Luai;

    .line 403
    .line 404
    iget v7, v7, Luai;->b:I

    .line 405
    .line 406
    if-nez v7, :cond_8

    .line 407
    .line 408
    const v7, 0x400103ef

    .line 409
    .line 410
    .line 411
    invoke-interface {v6, v7}, Ltyz;->k(I)Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-nez v7, :cond_9

    .line 416
    .line 417
    :cond_8
    invoke-interface {v6, v2}, Ltyz;->k(I)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_c

    .line 422
    .line 423
    :cond_9
    iget-object v2, v0, Laftk;->b:Ljava/lang/Object;

    .line 424
    .line 425
    iget-object v7, v0, Laftk;->d:Ljava/lang/Object;

    .line 426
    .line 427
    iget-object v8, v0, Laftk;->e:Ljava/lang/Object;

    .line 428
    .line 429
    iget-object v0, v0, Laftk;->f:Ljava/lang/Object;

    .line 430
    .line 431
    const v9, 0x400103f6

    .line 432
    .line 433
    .line 434
    invoke-interface {v6, v9}, Ltyz;->k(I)Z

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    if-eqz v9, :cond_a

    .line 439
    .line 440
    sget-object v9, Lafuw;->b:Lafuw;

    .line 441
    .line 442
    move-object v10, v2

    .line 443
    check-cast v10, Lafut;

    .line 444
    .line 445
    invoke-static {v10, v9, v4}, Lagdk;->aa(Lafut;Lafuw;Z)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    goto :goto_3

    .line 450
    :cond_a
    sget-object v9, Lafuw;->b:Lafuw;

    .line 451
    .line 452
    move-object v10, v2

    .line 453
    check-cast v10, Lafut;

    .line 454
    .line 455
    invoke-static {v10, v9, v5}, Lagdk;->aa(Lafut;Lafuw;Z)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    if-eqz v10, :cond_b

    .line 468
    .line 469
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    check-cast v10, Ljava/io/File;

    .line 474
    .line 475
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    .line 476
    .line 477
    invoke-direct {v11, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 478
    .line 479
    .line 480
    :try_start_1
    sget-object v12, Lakhx;->a:Lakhx;

    .line 481
    .line 482
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    invoke-virtual {v12, v11, v13}, Lajjd;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 491
    .line 492
    .line 493
    :try_start_2
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :catchall_0
    move-exception v12

    .line 498
    :try_start_3
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 499
    .line 500
    .line 501
    goto :goto_5

    .line 502
    :catchall_1
    move-exception v11

    .line 503
    :try_start_4
    invoke-virtual {v12, v11}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    :goto_5
    throw v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 507
    :catch_0
    move-exception v11

    .line 508
    new-array v12, v4, [Ljava/lang/Object;

    .line 509
    .line 510
    aput-object v10, v12, v5

    .line 511
    .line 512
    const-string v13, "JavaCrashJournalV2 !readToBuilder \'%s\'"

    .line 513
    .line 514
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    invoke-static {v12, v11}, Lagdk;->ac(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 519
    .line 520
    .line 521
    move-object v12, v3

    .line 522
    :goto_6
    invoke-static {v12, v7, v8, v6, v0}, Laftk;->b(Lajkr;Laxpa;Laxpa;Ltyz;Laxpa;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v10}, Lagdk;->ab(Ljava/io/File;)V

    .line 526
    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_b
    const v9, 0x400103f7

    .line 530
    .line 531
    .line 532
    invoke-interface {v6, v9}, Ltyz;->k(I)Z

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    if-eqz v9, :cond_c

    .line 537
    .line 538
    sget-object v9, Lafuw;->c:Lafuw;

    .line 539
    .line 540
    check-cast v2, Lafut;

    .line 541
    .line 542
    invoke-static {v2, v9, v5}, Lagdk;->aa(Lafut;Lafuw;Z)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    if-eqz v9, :cond_c

    .line 555
    .line 556
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    check-cast v9, Ljava/io/File;

    .line 561
    .line 562
    :try_start_5
    new-instance v10, Ljava/io/FileInputStream;

    .line 563
    .line 564
    invoke-direct {v10, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 565
    .line 566
    .line 567
    :try_start_6
    sget-object v11, Lakhx;->a:Lakhx;

    .line 568
    .line 569
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    invoke-virtual {v11, v10, v12}, Lajjd;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 578
    .line 579
    .line 580
    :try_start_7
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 581
    .line 582
    .line 583
    goto :goto_9

    .line 584
    :catchall_2
    move-exception v11

    .line 585
    :try_start_8
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 586
    .line 587
    .line 588
    goto :goto_8

    .line 589
    :catchall_3
    move-exception v10

    .line 590
    :try_start_9
    invoke-virtual {v11, v10}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    :goto_8
    throw v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 594
    :catch_1
    move-exception v10

    .line 595
    new-array v11, v4, [Ljava/lang/Object;

    .line 596
    .line 597
    aput-object v9, v11, v5

    .line 598
    .line 599
    const-string v12, "NativeCrash !readToBuilder \'%s\'"

    .line 600
    .line 601
    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    invoke-static {v11, v10}, Lagdk;->ac(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 606
    .line 607
    .line 608
    move-object v11, v3

    .line 609
    :goto_9
    invoke-static {v11, v7, v8, v6, v0}, Laftk;->b(Lajkr;Laxpa;Laxpa;Ltyz;Laxpa;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v9}, Lagdk;->ab(Ljava/io/File;)V

    .line 613
    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_c
    iget-boolean v0, v1, Luai;->c:Z

    .line 617
    .line 618
    if-eqz v0, :cond_11

    .line 619
    .line 620
    iget-object v0, p0, Lafre;->o:Laftk;

    .line 621
    .line 622
    iget-object v0, v0, Laftk;->c:Ljava/lang/Object;

    .line 623
    .line 624
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    check-cast v0, Laixg;

    .line 629
    .line 630
    iget-object p0, p0, Lafre;->g:Laxpa;

    .line 631
    .line 632
    iget-object v0, v0, Laixg;->a:Ljava/lang/Object;

    .line 633
    .line 634
    sget-object v1, Lafuw;->d:Lafuw;

    .line 635
    .line 636
    check-cast v0, Lafut;

    .line 637
    .line 638
    invoke-static {v0, v1, v5}, Lagdk;->aa(Lafut;Lafuw;Z)Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    if-eqz v1, :cond_11

    .line 651
    .line 652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    check-cast v1, Ljava/io/File;

    .line 657
    .line 658
    :try_start_a
    new-instance v2, Ljava/io/FileInputStream;

    .line 659
    .line 660
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 661
    .line 662
    .line 663
    :try_start_b
    sget-object v6, Lakhx;->a:Lakhx;

    .line 664
    .line 665
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    invoke-virtual {v6, v2, v7}, Lajjd;->mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 674
    .line 675
    .line 676
    :try_start_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 677
    .line 678
    .line 679
    goto :goto_c

    .line 680
    :catchall_4
    move-exception v6

    .line 681
    :try_start_d
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 682
    .line 683
    .line 684
    goto :goto_b

    .line 685
    :catchall_5
    move-exception v2

    .line 686
    :try_start_e
    invoke-virtual {v6, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    :goto_b
    throw v6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 690
    :catch_2
    move-exception v2

    .line 691
    new-array v6, v4, [Ljava/lang/Object;

    .line 692
    .line 693
    aput-object v1, v6, v5

    .line 694
    .line 695
    const-string v7, "BackgroundThreadUncaughtExceptionJournalV2 !readToBuilder \'%s\'"

    .line 696
    .line 697
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    invoke-static {v6, v2}, Lagdk;->ac(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 702
    .line 703
    .line 704
    move-object v6, v3

    .line 705
    :goto_c
    if-eqz v6, :cond_10

    .line 706
    .line 707
    iget-object v2, v6, Lajkr;->instance:Lajkz;

    .line 708
    .line 709
    check-cast v2, Lakhx;

    .line 710
    .line 711
    iget-object v2, v2, Lakhx;->e:Laroc;

    .line 712
    .line 713
    if-nez v2, :cond_d

    .line 714
    .line 715
    sget-object v2, Laroc;->a:Laroc;

    .line 716
    .line 717
    :cond_d
    iget-object v2, v2, Laroc;->g:Larnw;

    .line 718
    .line 719
    if-nez v2, :cond_e

    .line 720
    .line 721
    sget-object v2, Larnw;->a:Larnw;

    .line 722
    .line 723
    :cond_e
    iget-wide v7, v2, Larnw;->e:J

    .line 724
    .line 725
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Lxqr;

    .line 730
    .line 731
    iget-boolean v9, v2, Lxqr;->b:Z

    .line 732
    .line 733
    if-eqz v9, :cond_f

    .line 734
    .line 735
    sget-object v9, Lamss;->F:Lamss;

    .line 736
    .line 737
    invoke-virtual {v2, v6, v9}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    iput-wide v7, v2, Lxrb;->h:J

    .line 742
    .line 743
    iget-object v6, v2, Laaks;->k:Laajp;

    .line 744
    .line 745
    iget-object v6, v6, Laajp;->e:Laajt;

    .line 746
    .line 747
    invoke-interface {v6}, Laajt;->a()J

    .line 748
    .line 749
    .line 750
    move-result-wide v7

    .line 751
    iput-wide v7, v2, Laaks;->l:J

    .line 752
    .line 753
    invoke-interface {v6, v2}, Laajt;->k(Laaks;)V

    .line 754
    .line 755
    .line 756
    goto :goto_d

    .line 757
    :cond_f
    sget-object v9, Lamst;->a:Lamst;

    .line 758
    .line 759
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    check-cast v9, Lamsr;

    .line 764
    .line 765
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 766
    .line 767
    .line 768
    iget-object v10, v9, Lamsr;->instance:Lajkz;

    .line 769
    .line 770
    check-cast v10, Lamst;

    .line 771
    .line 772
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    check-cast v6, Lakhx;

    .line 777
    .line 778
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    iput-object v6, v10, Lamst;->d:Ljava/lang/Object;

    .line 782
    .line 783
    const/16 v6, 0x14

    .line 784
    .line 785
    iput v6, v10, Lamst;->c:I

    .line 786
    .line 787
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    check-cast v6, Lamst;

    .line 792
    .line 793
    invoke-virtual {v2, v6, v7, v8}, Lxqr;->c(Lamst;J)Z

    .line 794
    .line 795
    .line 796
    :cond_10
    :goto_d
    invoke-static {v1}, Lagdk;->ab(Ljava/io/File;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_a

    .line 800
    .line 801
    :cond_11
    return-void
.end method
