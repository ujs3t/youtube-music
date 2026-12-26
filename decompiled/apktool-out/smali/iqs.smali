.class public final Liqs;
.super Lips;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laxpa;

.field private final c:Lhzy;

.field private final d:Lcj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Lcj;Lhzy;)V
    .locals 2

    .line 1
    const-class v0, Lapdq;

    .line 2
    .line 3
    const-class v1, Lapzq;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lips;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Liqs;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Liqs;->b:Laxpa;

    .line 11
    .line 12
    iput-object p3, p0, Liqs;->d:Lcj;

    .line 13
    .line 14
    iput-object p4, p0, Liqs;->c:Lhzy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Lahnj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    const-class v0, Lipx;

    .line 2
    .line 3
    check-cast p1, Lapdq;

    .line 4
    .line 5
    const-string v1, "display_context"

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 16
    .line 17
    .line 18
    const-string v1, "playlist_panel_video_context"

    .line 19
    .line 20
    const-class v2, Liqv;

    .line 21
    .line 22
    invoke-static {v1, v2, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lipx;

    .line 38
    .line 39
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Liqv;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, v2, v3}, Liqs;->e(Lapdq;Lahnj;Lipx;Liqv;)Lajkt;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lipx;

    .line 54
    .line 55
    iget v0, v0, Lipx;->b:I

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    if-ne v0, v3, :cond_1

    .line 62
    .line 63
    sget-object v0, Lapzp;->a:Lapzp;

    .line 64
    .line 65
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v3, p0, Liqs;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v3}, Lhgb;->bh(Landroid/content/Context;)Lapmw;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v4, Lapzp;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object v3, v4, Lapzp;->c:Ljava/lang/Object;

    .line 86
    .line 87
    const v3, 0x39c4528

    .line 88
    .line 89
    .line 90
    iput v3, v4, Lapzp;->b:I

    .line 91
    .line 92
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v3, p2, Lajkt;->instance:Lajkz;

    .line 96
    .line 97
    check-cast v3, Lapzq;

    .line 98
    .line 99
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lapzp;

    .line 104
    .line 105
    sget-object v4, Lapzq;->a:Lapzq;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iput-object v0, v3, Lapzq;->u:Lapzp;

    .line 111
    .line 112
    iget v0, v3, Lapzq;->b:I

    .line 113
    .line 114
    const/high16 v4, 0x400000

    .line 115
    .line 116
    or-int/2addr v0, v4

    .line 117
    iput v0, v3, Lapzq;->b:I

    .line 118
    .line 119
    invoke-static {}, Lhgb;->ai()Lidp;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, v0, Lidp;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Liqv;

    .line 134
    .line 135
    iget-object v1, v1, Liqv;->c:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v1, v0, Lidp;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0}, Lidp;->g()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lapdq;->getMusicVideoType()Lapeq;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Lidp;->i(Lapeq;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Liqs;->d:Lcj;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcj;->I()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {v0, v1}, Lidp;->l(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lapdq;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_0

    .line 167
    .line 168
    iget-object p0, p0, Liqs;->c:Lhzy;

    .line 169
    .line 170
    invoke-virtual {p1}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, p1}, Lhzy;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    new-instance p1, Lijg;

    .line 183
    .line 184
    const/16 v1, 0x8

    .line 185
    .line 186
    invoke-direct {p1, p2, v0, v1, v2}, Lijg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p0, p1, p2}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    goto :goto_0

    .line 198
    :cond_0
    invoke-virtual {v0}, Lidp;->b()Lalac;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object p1, p2, Lajkt;->instance:Lajkz;

    .line 206
    .line 207
    check-cast p1, Lapzq;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iput-object p0, p1, Lapzq;->l:Lalac;

    .line 213
    .line 214
    iget p0, p1, Lapzq;->b:I

    .line 215
    .line 216
    or-int/lit16 p0, p0, 0x100

    .line 217
    .line 218
    iput p0, p1, Lapzq;->b:I

    .line 219
    .line 220
    :cond_1
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lapzq;

    .line 225
    .line 226
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    :goto_0
    return-object p0

    .line 231
    :cond_2
    throw v2
.end method

.method public final synthetic d(Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;
    .locals 4

    .line 1
    const-class v0, Lipx;

    .line 2
    .line 3
    check-cast p1, Lapdq;

    .line 4
    .line 5
    const-string v1, "display_context"

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 16
    .line 17
    .line 18
    const-string v1, "playlist_panel_video_context"

    .line 19
    .line 20
    const-class v2, Liqv;

    .line 21
    .line 22
    invoke-static {v1, v2, p2}, Lhoz;->L(Ljava/lang/String;Ljava/lang/Class;Lahnj;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lipx;

    .line 38
    .line 39
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Liqv;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, v2, v3}, Liqs;->e(Lapdq;Lahnj;Lipx;Liqv;)Lajkt;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lipx;

    .line 54
    .line 55
    iget v0, v0, Lipx;->b:I

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    if-ne v0, v2, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lhgb;->ai()Lidp;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v0, Lidp;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Liqv;

    .line 77
    .line 78
    iget-object v1, v1, Liqv;->c:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v0, Lidp;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Lidp;->g()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lapdq;->getMusicVideoType()Lapeq;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Lidp;->i(Lapeq;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Liqs;->d:Lcj;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcj;->I()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {v0, p1}, Lidp;->l(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lidp;->b()Lalac;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p2, Lajkt;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v0, Lapzq;

    .line 111
    .line 112
    sget-object v1, Lapzq;->a:Lapzq;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object p1, v0, Lapzq;->l:Lalac;

    .line 118
    .line 119
    iget p1, v0, Lapzq;->b:I

    .line 120
    .line 121
    or-int/lit16 p1, p1, 0x100

    .line 122
    .line 123
    iput p1, v0, Lapzq;->b:I

    .line 124
    .line 125
    sget-object p1, Lapzp;->a:Lapzp;

    .line 126
    .line 127
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p0, p0, Liqs;->a:Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {p0}, Lhgb;->bh(Landroid/content/Context;)Lapmw;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v0, Lapzp;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object p0, v0, Lapzp;->c:Ljava/lang/Object;

    .line 148
    .line 149
    const p0, 0x39c4528

    .line 150
    .line 151
    .line 152
    iput p0, v0, Lapzp;->b:I

    .line 153
    .line 154
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object p0, p2, Lajkt;->instance:Lajkz;

    .line 158
    .line 159
    check-cast p0, Lapzq;

    .line 160
    .line 161
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lapzp;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lapzq;->u:Lapzp;

    .line 171
    .line 172
    iget p1, p0, Lapzq;->b:I

    .line 173
    .line 174
    const/high16 v0, 0x400000

    .line 175
    .line 176
    or-int/2addr p1, v0

    .line 177
    iput p1, p0, Lapzq;->b:I

    .line 178
    .line 179
    :cond_0
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lapzq;

    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_1
    const/4 p0, 0x0

    .line 187
    throw p0
.end method

.method public final e(Lapdq;Lahnj;Lipx;Liqv;)Lajkt;
    .locals 10

    .line 1
    sget-object v0, Lapzq;->a:Lapzq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    invoke-virtual {p1}, Lapdq;->getVideoId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Lapzq;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v3, v2, Lapzq;->b:I

    .line 24
    .line 25
    or-int/lit16 v3, v3, 0x1000

    .line 26
    .line 27
    iput v3, v2, Lapzq;->b:I

    .line 28
    .line 29
    iput-object v1, v2, Lapzq;->n:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v1, Lapzq;

    .line 37
    .line 38
    iget v2, v1, Lapzq;->b:I

    .line 39
    .line 40
    or-int/lit16 v2, v2, 0x80

    .line 41
    .line 42
    iput v2, v1, Lapzq;->b:I

    .line 43
    .line 44
    iget v2, p4, Liqv;->a:I

    .line 45
    .line 46
    iget v3, p4, Liqv;->b:I

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-ne v2, v3, :cond_0

    .line 51
    .line 52
    move v3, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v3, v4

    .line 55
    :goto_0
    iput-boolean v3, v1, Lapzq;->k:Z

    .line 56
    .line 57
    invoke-virtual {p1}, Lapdq;->getTitle()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Lajkt;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v3, Lapzq;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object v1, v3, Lapzq;->d:Lamev;

    .line 76
    .line 77
    iget v1, v3, Lapzq;->b:I

    .line 78
    .line 79
    or-int/2addr v1, v5

    .line 80
    iput v1, v3, Lapzq;->b:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lapdq;->getArtistNames()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lajkt;->instance:Lajkz;

    .line 94
    .line 95
    check-cast v3, Lapzq;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v1, v3, Lapzq;->f:Lamev;

    .line 101
    .line 102
    iget v1, v3, Lapzq;->b:I

    .line 103
    .line 104
    or-int/lit8 v1, v1, 0x4

    .line 105
    .line 106
    iput v1, v3, Lapzq;->b:I

    .line 107
    .line 108
    sget-object v1, Lamev;->a:Lamev;

    .line 109
    .line 110
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lajkt;

    .line 115
    .line 116
    sget-object v3, Lamex;->a:Lamex;

    .line 117
    .line 118
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lajkt;

    .line 123
    .line 124
    add-int/lit8 v6, v2, 0x1

    .line 125
    .line 126
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    int-to-long v8, v6

    .line 131
    invoke-virtual {v7, v8, v9}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v7, v3, Lajkt;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v7, Lamex;

    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget v8, v7, Lamex;->b:I

    .line 146
    .line 147
    or-int/2addr v8, v5

    .line 148
    iput v8, v7, Lamex;->b:I

    .line 149
    .line 150
    iput-object v6, v7, Lamex;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Lajkt;->w(Lajkt;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lamev;

    .line 160
    .line 161
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v3, v0, Lajkt;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v3, Lapzq;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object v1, v3, Lapzq;->i:Lamev;

    .line 172
    .line 173
    iget v1, v3, Lapzq;->b:I

    .line 174
    .line 175
    or-int/lit8 v1, v1, 0x40

    .line 176
    .line 177
    iput v1, v3, Lapzq;->b:I

    .line 178
    .line 179
    invoke-virtual {p1}, Lapdq;->getThumbnailDetails()Larsb;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v3, v0, Lajkt;->instance:Lajkz;

    .line 187
    .line 188
    check-cast v3, Lapzq;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iput-object v1, v3, Lapzq;->g:Larsb;

    .line 194
    .line 195
    iget v1, v3, Lapzq;->b:I

    .line 196
    .line 197
    or-int/lit8 v1, v1, 0x8

    .line 198
    .line 199
    iput v1, v3, Lapzq;->b:I

    .line 200
    .line 201
    invoke-virtual {p1}, Lapdq;->getLengthMs()Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v6

    .line 209
    const-wide/16 v8, 0x0

    .line 210
    .line 211
    cmp-long v1, v6, v8

    .line 212
    .line 213
    const/4 v3, 0x2

    .line 214
    if-lez v1, :cond_1

    .line 215
    .line 216
    invoke-virtual {p1}, Lapdq;->getLengthMs()Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    invoke-static {v6, v7}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    invoke-static {v6, v7}, Lups;->f(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    filled-new-array {v1}, [Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    new-array v7, v3, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v1, v7, v5

    .line 243
    .line 244
    invoke-static {v6}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v6, v0, Lajkt;->instance:Lajkz;

    .line 252
    .line 253
    check-cast v6, Lapzq;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iput-object v1, v6, Lapzq;->h:Lamev;

    .line 259
    .line 260
    iget v1, v6, Lapzq;->b:I

    .line 261
    .line 262
    or-int/lit8 v1, v1, 0x10

    .line 263
    .line 264
    iput v1, v6, Lapzq;->b:I

    .line 265
    .line 266
    iget-object v1, p0, Liqs;->a:Landroid/content/Context;

    .line 267
    .line 268
    invoke-virtual {p1}, Lapdq;->getArtistNames()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    aput-object v6, v7, v4

    .line 273
    .line 274
    const v4, 0x7f140a0a

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    filled-new-array {v1}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object v4, v0, Lajkt;->instance:Lajkz;

    .line 293
    .line 294
    check-cast v4, Lapzq;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iput-object v1, v4, Lapzq;->e:Lamev;

    .line 300
    .line 301
    iget v1, v4, Lapzq;->b:I

    .line 302
    .line 303
    or-int/2addr v1, v3

    .line 304
    iput v1, v4, Lapzq;->b:I

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_1
    invoke-virtual {p1}, Lapdq;->getArtistNames()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    filled-new-array {v1}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 320
    .line 321
    .line 322
    iget-object v4, v0, Lajkt;->instance:Lajkz;

    .line 323
    .line 324
    check-cast v4, Lapzq;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    iput-object v1, v4, Lapzq;->e:Lamev;

    .line 330
    .line 331
    iget v1, v4, Lapzq;->b:I

    .line 332
    .line 333
    or-int/2addr v1, v3

    .line 334
    iput v1, v4, Lapzq;->b:I

    .line 335
    .line 336
    :goto_1
    iget p3, p3, Lipx;->b:I

    .line 337
    .line 338
    if-ne p3, v5, :cond_3

    .line 339
    .line 340
    sget-object p3, Larfb;->a:Larfb;

    .line 341
    .line 342
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 343
    .line 344
    .line 345
    move-result-object p3

    .line 346
    invoke-virtual {p1}, Lapdq;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 351
    .line 352
    .line 353
    iget-object v4, p3, Lajkr;->instance:Lajkz;

    .line 354
    .line 355
    check-cast v4, Larfb;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget v6, v4, Larfb;->c:I

    .line 361
    .line 362
    or-int/2addr v6, v5

    .line 363
    iput v6, v4, Larfb;->c:I

    .line 364
    .line 365
    iput-object v1, v4, Larfb;->d:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v1, p3, Lajkr;->instance:Lajkz;

    .line 371
    .line 372
    check-cast v1, Larfb;

    .line 373
    .line 374
    iget v4, v1, Larfb;->c:I

    .line 375
    .line 376
    or-int/lit8 v4, v4, 0x4

    .line 377
    .line 378
    iput v4, v1, Larfb;->c:I

    .line 379
    .line 380
    iput v2, v1, Larfb;->f:I

    .line 381
    .line 382
    sget-object v1, Larfc;->a:Larfc;

    .line 383
    .line 384
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 389
    .line 390
    .line 391
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 392
    .line 393
    check-cast v2, Larfc;

    .line 394
    .line 395
    iget v4, v2, Larfc;->b:I

    .line 396
    .line 397
    or-int/2addr v4, v3

    .line 398
    iput v4, v2, Larfc;->b:I

    .line 399
    .line 400
    iput-boolean v5, v2, Larfc;->d:Z

    .line 401
    .line 402
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 403
    .line 404
    .line 405
    iget-object v2, p3, Lajkr;->instance:Lajkz;

    .line 406
    .line 407
    check-cast v2, Larfb;

    .line 408
    .line 409
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Larfc;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iput-object v1, v2, Larfb;->g:Larfc;

    .line 419
    .line 420
    iget v1, v2, Larfb;->c:I

    .line 421
    .line 422
    or-int/lit8 v1, v1, 0x8

    .line 423
    .line 424
    iput v1, v2, Larfb;->c:I

    .line 425
    .line 426
    iget-object p4, p4, Liqv;->c:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_2

    .line 433
    .line 434
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 435
    .line 436
    .line 437
    iget-object v1, p3, Lajkr;->instance:Lajkz;

    .line 438
    .line 439
    check-cast v1, Larfb;

    .line 440
    .line 441
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget v2, v1, Larfb;->c:I

    .line 445
    .line 446
    or-int/2addr v2, v3

    .line 447
    iput v2, v1, Larfb;->c:I

    .line 448
    .line 449
    iput-object p4, v1, Larfb;->e:Ljava/lang/String;

    .line 450
    .line 451
    :cond_2
    sget-object p4, Lalac;->a:Lalac;

    .line 452
    .line 453
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 454
    .line 455
    .line 456
    move-result-object p4

    .line 457
    check-cast p4, Lajkt;

    .line 458
    .line 459
    sget-object v1, Lixf;->a:Lajki;

    .line 460
    .line 461
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 462
    .line 463
    .line 464
    move-result-object p3

    .line 465
    check-cast p3, Larfb;

    .line 466
    .line 467
    invoke-virtual {p4, v1, p3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 471
    .line 472
    .line 473
    iget-object p3, v0, Lajkt;->instance:Lajkz;

    .line 474
    .line 475
    check-cast p3, Lapzq;

    .line 476
    .line 477
    invoke-virtual {p4}, Lajkr;->build()Lajkz;

    .line 478
    .line 479
    .line 480
    move-result-object p4

    .line 481
    check-cast p4, Lalac;

    .line 482
    .line 483
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    iput-object p4, p3, Lapzq;->l:Lalac;

    .line 487
    .line 488
    iget p4, p3, Lapzq;->b:I

    .line 489
    .line 490
    or-int/lit16 p4, p4, 0x100

    .line 491
    .line 492
    iput p4, p3, Lapzq;->b:I

    .line 493
    .line 494
    :cond_3
    invoke-virtual {p1}, Lapdq;->getContentRating()Lapdu;

    .line 495
    .line 496
    .line 497
    move-result-object p3

    .line 498
    iget p3, p3, Lapdu;->c:I

    .line 499
    .line 500
    invoke-static {p3}, La;->bW(I)I

    .line 501
    .line 502
    .line 503
    move-result p3

    .line 504
    const/high16 p4, 0x1000000

    .line 505
    .line 506
    if-eqz p3, :cond_4

    .line 507
    .line 508
    if-ne p3, v3, :cond_4

    .line 509
    .line 510
    sget-object p3, Laknp;->a:Laknp;

    .line 511
    .line 512
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 513
    .line 514
    .line 515
    move-result-object p3

    .line 516
    iget-object v1, p0, Liqs;->a:Landroid/content/Context;

    .line 517
    .line 518
    invoke-static {v1}, Lhgb;->aM(Landroid/content/Context;)Laoun;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 523
    .line 524
    .line 525
    iget-object v2, p3, Lajkr;->instance:Lajkz;

    .line 526
    .line 527
    check-cast v2, Laknp;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iput-object v1, v2, Laknp;->d:Laoun;

    .line 533
    .line 534
    iget v1, v2, Laknp;->b:I

    .line 535
    .line 536
    or-int/2addr v1, p4

    .line 537
    iput v1, v2, Laknp;->b:I

    .line 538
    .line 539
    invoke-virtual {v0, p3}, Lajkt;->x(Lajkr;)V

    .line 540
    .line 541
    .line 542
    :cond_4
    invoke-virtual {p1}, Lapdq;->getExternallyHostedMetadata()Laota;

    .line 543
    .line 544
    .line 545
    move-result-object p3

    .line 546
    iget-boolean p3, p3, Laota;->b:Z

    .line 547
    .line 548
    if-eqz p3, :cond_5

    .line 549
    .line 550
    sget-object p3, Laknp;->a:Laknp;

    .line 551
    .line 552
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 553
    .line 554
    .line 555
    move-result-object p3

    .line 556
    iget-object v1, p0, Liqs;->a:Landroid/content/Context;

    .line 557
    .line 558
    invoke-static {v1}, Lhgb;->aN(Landroid/content/Context;)Laoun;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 563
    .line 564
    .line 565
    iget-object v2, p3, Lajkr;->instance:Lajkz;

    .line 566
    .line 567
    check-cast v2, Laknp;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    iput-object v1, v2, Laknp;->d:Laoun;

    .line 573
    .line 574
    iget v1, v2, Laknp;->b:I

    .line 575
    .line 576
    or-int/2addr v1, p4

    .line 577
    iput v1, v2, Laknp;->b:I

    .line 578
    .line 579
    invoke-virtual {v0, p3}, Lajkt;->x(Lajkr;)V

    .line 580
    .line 581
    .line 582
    :cond_5
    iget-object p0, p0, Liqs;->b:Laxpa;

    .line 583
    .line 584
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    check-cast p0, Lbgk;

    .line 589
    .line 590
    const-class p3, Lapdq;

    .line 591
    .line 592
    const-class p4, Laokk;

    .line 593
    .line 594
    invoke-virtual {p0, p3, p4, p1, p2}, Lbgk;->al(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lahnj;)Lcom/google/protobuf/MessageLite;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    check-cast p0, Laokk;

    .line 599
    .line 600
    sget-object p1, Laokn;->a:Laokn;

    .line 601
    .line 602
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 607
    .line 608
    .line 609
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 610
    .line 611
    check-cast p2, Laokn;

    .line 612
    .line 613
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    iput-object p0, p2, Laokn;->c:Ljava/lang/Object;

    .line 617
    .line 618
    const p0, 0x3f5caaa

    .line 619
    .line 620
    .line 621
    iput p0, p2, Laokn;->b:I

    .line 622
    .line 623
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 624
    .line 625
    .line 626
    iget-object p0, v0, Lajkt;->instance:Lajkz;

    .line 627
    .line 628
    check-cast p0, Lapzq;

    .line 629
    .line 630
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    check-cast p1, Laokn;

    .line 635
    .line 636
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    iput-object p1, p0, Lapzq;->p:Laokn;

    .line 640
    .line 641
    iget p1, p0, Lapzq;->b:I

    .line 642
    .line 643
    const p2, 0x8000

    .line 644
    .line 645
    .line 646
    or-int/2addr p1, p2

    .line 647
    iput p1, p0, Lapzq;->b:I

    .line 648
    .line 649
    return-object v0
.end method
