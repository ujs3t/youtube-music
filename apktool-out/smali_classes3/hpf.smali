.class public final Lhpf;
.super Labbg;
.source "PG"


# instance fields
.field public final a:Lhse;

.field private final m:Lawof;


# direct methods
.method public constructor <init>(Lhse;Labbm;Llxf;Ljava/util/concurrent/Executor;Lawnu;Lmug;Llxf;Labbo;)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    move-object v6, p7

    .line 8
    move-object/from16 v7, p8

    .line 9
    .line 10
    invoke-direct/range {v0 .. v7}, Labbg;-><init>(Labbm;Llxf;Ljava/util/concurrent/Executor;Lawnu;Lmug;Llxf;Labbo;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lawof;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lhpf;->m:Lawof;

    .line 19
    .line 20
    iput-object p1, p0, Lhpf;->a:Lhse;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lgoh;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lgoh;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lhpe;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lhpe;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lgph;

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-direct {v0, v2}, Lgph;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {}, Labbv;->a()Lrw;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_0
    iget-object v0, p0, Lhpf;->i:Labbm;

    .line 63
    .line 64
    invoke-virtual {v0}, Labbm;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v8, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v3, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lhov;

    .line 103
    .line 104
    invoke-virtual {v5}, Lhov;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    instance-of v6, v6, Lapdq;

    .line 109
    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    invoke-virtual {v5}, Lhov;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lapdq;

    .line 117
    .line 118
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5}, Lhpf;->g(Ljava/lang/String;)Lalqv;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {v5}, Lhov;->a()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    instance-of v6, v6, Laoze;

    .line 138
    .line 139
    if-eqz v6, :cond_2

    .line 140
    .line 141
    invoke-virtual {v5}, Lhov;->a()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Laoze;

    .line 146
    .line 147
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Laoze;->getPlaylistId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v5}, Lhpf;->f(Ljava/lang/String;)Lalqv;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-virtual {v5}, Lhov;->a()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    instance-of v6, v6, Laoop;

    .line 167
    .line 168
    if-eqz v6, :cond_3

    .line 169
    .line 170
    invoke-virtual {v5}, Lhov;->a()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Laoop;

    .line 175
    .line 176
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Laoop;->getAudioPlaylistId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v5}, Lhpf;->f(Ljava/lang/String;)Lalqv;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_3
    :goto_1
    goto :goto_0

    .line 191
    :cond_4
    iget-object p1, p0, Lhpf;->l:Llxf;

    .line 192
    .line 193
    const-class v5, Lapdq;

    .line 194
    .line 195
    invoke-virtual {p1, v5, v0}, Llxf;->r(Ljava/lang/Class;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    const-class v0, Laoze;

    .line 200
    .line 201
    invoke-virtual {p1, v0, v2}, Llxf;->r(Ljava/lang/Class;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const-class v0, Laoop;

    .line 206
    .line 207
    invoke-virtual {p1, v0, v3}, Llxf;->r(Ljava/lang/Class;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const/4 p1, 0x4

    .line 212
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 213
    .line 214
    aput-object v4, p1, v1

    .line 215
    .line 216
    const/4 v0, 0x1

    .line 217
    aput-object v5, p1, v0

    .line 218
    .line 219
    const/4 v0, 0x2

    .line 220
    aput-object v6, p1, v0

    .line 221
    .line 222
    const/4 v0, 0x3

    .line 223
    aput-object v7, p1, v0

    .line 224
    .line 225
    invoke-static {p1}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-instance v2, Lhqi;

    .line 230
    .line 231
    const/4 v9, 0x1

    .line 232
    move-object v3, p0

    .line 233
    invoke-direct/range {v2 .. v9}, Lhqi;-><init>(Ljava/lang/Object;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v2}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget-object v0, v3, Lhpf;->d:Ljava/util/concurrent/Executor;

    .line 241
    .line 242
    invoke-virtual {p1, p0, v0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0
.end method

.method public final b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    const-class v0, Lhow;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhpf;->h(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Labbv;->a()Lrw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lhpe;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Lhpe;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lgph;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lgph;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/util/List;

    .line 52
    .line 53
    iget-object v0, p0, Lhpf;->i:Labbm;

    .line 54
    .line 55
    invoke-virtual {v0}, Labbm;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lgpo;

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    invoke-direct {v1, p0, p1, v2}, Lgpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lhpf;->d:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_0
    return-object p0
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhpf;->a:Lhse;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lhpd;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, v1}, Lhpd;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lhpf;->j:Lmug;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmug;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Labbg;->i()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhpf;->m:Lawof;

    .line 13
    .line 14
    iget-object v1, p0, Lhpf;->a:Lhse;

    .line 15
    .line 16
    invoke-static {}, Lhrz;->a()Lhry;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v2, v3}, Lhry;->f(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lhry;->c(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lhry;->b(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lhry;->a()Lhrz;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Ljpd;->P(Lhse;Lhrz;)Lawnj;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v4, Lgju;

    .line 39
    .line 40
    const/16 v5, 0xf

    .line 41
    .line 42
    invoke-direct {v4, v5}, Lgju;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Lawnj;->C(Lawpg;)Lawnj;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v4, p0, Lhpf;->e:Lawnu;

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lawnj;->R(Lawnu;)Lawnj;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v5, Lhjo;

    .line 56
    .line 57
    const/16 v6, 0x9

    .line 58
    .line 59
    invoke-direct {v5, p0, v6}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v5}, Lawnj;->ah(Lawpb;)Lawog;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Lawof;->d(Lawog;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Labbg;->i()V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Ljpd;->T(Lhse;)Lawnj;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v4}, Lawnj;->R(Lawnu;)Lawnj;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v5, Lhjo;

    .line 81
    .line 82
    const/4 v6, 0x7

    .line 83
    invoke-direct {v5, p0, v6}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5}, Lawnj;->ah(Lawpb;)Lawog;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Lawof;->d(Lawog;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Labbg;->i()V

    .line 94
    .line 95
    .line 96
    const-class v2, Laoze;

    .line 97
    .line 98
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Ljpd;->N(Lhse;Lj$/util/Optional;)Lawnj;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v5, Lgju;

    .line 107
    .line 108
    const/16 v6, 0xe

    .line 109
    .line 110
    invoke-direct {v5, v6}, Lgju;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v5}, Lawnj;->C(Lawpg;)Lawnj;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, v4}, Lawnj;->R(Lawnu;)Lawnj;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v5, Lhjo;

    .line 122
    .line 123
    const/16 v6, 0x8

    .line 124
    .line 125
    invoke-direct {v5, p0, v6}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Lawnj;->ah(Lawpb;)Lawog;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, Lawof;->d(Lawog;)Z

    .line 133
    .line 134
    .line 135
    const-class v2, Laoop;

    .line 136
    .line 137
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v1, v2}, Ljpd;->N(Lhse;Lj$/util/Optional;)Lawnj;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v5, Lgju;

    .line 146
    .line 147
    const/16 v6, 0x10

    .line 148
    .line 149
    invoke-direct {v5, v6}, Lgju;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v5}, Lawnj;->C(Lawpg;)Lawnj;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2, v4}, Lawnj;->R(Lawnu;)Lawnj;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v5, Lhjo;

    .line 161
    .line 162
    const/16 v6, 0xa

    .line 163
    .line 164
    invoke-direct {v5, p0, v6}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v5}, Lawnj;->ah(Lawpb;)Lawog;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v2}, Lawof;->d(Lawog;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Labbg;->i()V

    .line 175
    .line 176
    .line 177
    const-class v2, Laoyw;

    .line 178
    .line 179
    const/4 v5, 0x2

    .line 180
    new-array v5, v5, [Lawog;

    .line 181
    .line 182
    invoke-static {v1, v2}, Ljpd;->O(Lhse;Ljava/lang/Class;)Lawnj;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2, v4}, Lawnj;->R(Lawnu;)Lawnj;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v6, Lhjo;

    .line 191
    .line 192
    const/16 v7, 0xb

    .line 193
    .line 194
    invoke-direct {v6, p0, v7}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v6}, Lawnj;->ah(Lawpb;)Lawog;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const/4 v6, 0x0

    .line 202
    aput-object v2, v5, v6

    .line 203
    .line 204
    const-class v2, Laooi;

    .line 205
    .line 206
    invoke-static {v1, v2}, Ljpd;->O(Lhse;Ljava/lang/Class;)Lawnj;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1, v4}, Lawnj;->R(Lawnu;)Lawnj;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v2, Lhjo;

    .line 215
    .line 216
    const/16 v4, 0xc

    .line 217
    .line 218
    invoke-direct {v2, p0, v4}, Lhjo;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lawnj;->ah(Lawpb;)Lawog;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    aput-object p0, v5, v3

    .line 226
    .line 227
    invoke-virtual {v0, v5}, Lawof;->f([Lawog;)V

    .line 228
    .line 229
    .line 230
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhpf;->g:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lhpf;->m:Lawof;

    .line 11
    .line 12
    invoke-virtual {p0}, Lawof;->c()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
