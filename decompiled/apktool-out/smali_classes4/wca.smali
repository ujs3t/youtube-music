.class public final Lwca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwbz;


# instance fields
.field private final a:Lalac;

.field private final b:Lj$/util/Optional;

.field private final c:Lj$/util/Optional;

.field private final d:Lj$/util/Optional;

.field private final e:Laduo;

.field private final f:Ladva;


# direct methods
.method public constructor <init>(Lalac;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Ladva;Laduo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwca;->a:Lalac;

    .line 5
    .line 6
    iput-object p2, p0, Lwca;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Lwca;->c:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Lwca;->d:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p5, p0, Lwca;->f:Ladva;

    .line 13
    .line 14
    iput-object p6, p0, Lwca;->e:Laduo;

    .line 15
    .line 16
    return-void
.end method

.method private final c(Lapqd;Lj$/util/Optional;)Ladue;
    .locals 3

    .line 1
    sget-object v0, Ladue;->a:Ladue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v1, Ladue;

    .line 23
    .line 24
    iget v2, v1, Ladue;->b:I

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, v1, Ladue;->b:I

    .line 29
    .line 30
    check-cast p2, Ljava/lang/String;

    .line 31
    .line 32
    iput-object p2, v1, Ladue;->c:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    iget p2, p1, Lapqd;->b:I

    .line 35
    .line 36
    and-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-object p2, p1, Lapqd;->c:Laqou;

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    sget-object p2, Laqou;->a:Laqou;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, p2}, Lwca;->a(Laqou;)Lajjv;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v1, Ladue;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget v2, v1, Ladue;->b:I

    .line 61
    .line 62
    or-int/lit8 v2, v2, 0x4

    .line 63
    .line 64
    iput v2, v1, Ladue;->b:I

    .line 65
    .line 66
    iput-object p2, v1, Ladue;->e:Lajjv;

    .line 67
    .line 68
    :cond_2
    iget-object p2, p1, Lapqd;->g:Lajlq;

    .line 69
    .line 70
    invoke-interface {p2}, Lajlq;->size()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-lez p2, :cond_3

    .line 75
    .line 76
    iget-object p2, p1, Lapqd;->g:Lajlq;

    .line 77
    .line 78
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v1, Lvud;

    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-direct {v1, p0, v2}, Lvud;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 93
    .line 94
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-virtual {v0, p2}, Lajkr;->ah(Ljava/lang/Iterable;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget p2, p1, Lapqd;->b:I

    .line 104
    .line 105
    and-int/lit8 p2, p2, 0x2

    .line 106
    .line 107
    if-eqz p2, :cond_7

    .line 108
    .line 109
    iget-boolean p2, p1, Lapqd;->h:Z

    .line 110
    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    iget-object p2, p1, Lapqd;->d:Laqou;

    .line 114
    .line 115
    if-nez p2, :cond_4

    .line 116
    .line 117
    sget-object p2, Laqou;->a:Laqou;

    .line 118
    .line 119
    :cond_4
    invoke-virtual {p0, p2}, Lwca;->a(Laqou;)Lajjv;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast v1, Ladue;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget v2, v1, Ladue;->b:I

    .line 134
    .line 135
    or-int/lit8 v2, v2, 0x10

    .line 136
    .line 137
    iput v2, v1, Ladue;->b:I

    .line 138
    .line 139
    iput-object p2, v1, Ladue;->h:Lajjv;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    iget-object p2, p1, Lapqd;->d:Laqou;

    .line 143
    .line 144
    if-nez p2, :cond_6

    .line 145
    .line 146
    sget-object p2, Laqou;->a:Laqou;

    .line 147
    .line 148
    :cond_6
    invoke-virtual {p0, p2}, Lwca;->a(Laqou;)Lajjv;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v1, Ladue;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Ladue;->a()V

    .line 163
    .line 164
    .line 165
    iget-object v1, v1, Ladue;->f:Lajlq;

    .line 166
    .line 167
    invoke-interface {v1, p2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_0
    iget p2, p1, Lapqd;->b:I

    .line 171
    .line 172
    and-int/lit8 p2, p2, 0x4

    .line 173
    .line 174
    if-eqz p2, :cond_9

    .line 175
    .line 176
    iget-object p1, p1, Lapqd;->e:Laqou;

    .line 177
    .line 178
    if-nez p1, :cond_8

    .line 179
    .line 180
    sget-object p1, Laqou;->a:Laqou;

    .line 181
    .line 182
    :cond_8
    invoke-virtual {p0, p1}, Lwca;->a(Laqou;)Lajjv;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 190
    .line 191
    check-cast p1, Ladue;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget p2, p1, Ladue;->b:I

    .line 197
    .line 198
    or-int/lit8 p2, p2, 0x8

    .line 199
    .line 200
    iput p2, p1, Ladue;->b:I

    .line 201
    .line 202
    iput-object p0, p1, Ladue;->g:Lajjv;

    .line 203
    .line 204
    :cond_9
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Ladue;

    .line 209
    .line 210
    return-object p0
.end method


# virtual methods
.method public final a(Laqou;)Lajjv;
    .locals 1

    .line 1
    sget-object v0, Lalvl;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lalvg;

    .line 8
    .line 9
    iget-object p0, p0, Lwca;->e:Laduo;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Laduo;->a(Lalvg;)Ladun;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Ladun;->c:[B

    .line 16
    .line 17
    invoke-static {p0}, Lajjv;->v([B)Lajjv;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final b(Lapqk;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lapqk;->b:I

    .line 6
    .line 7
    const v3, 0x1a51de8a    # 4.3399953E-23f

    .line 8
    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lapqk;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lapqd;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lapqd;->a:Lapqd;

    .line 18
    .line 19
    :goto_0
    iget-object v2, v0, Lwca;->b:Lj$/util/Optional;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lwca;->c(Lapqd;Lj$/util/Optional;)Ladue;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v8, v0, Lwca;->a:Lalac;

    .line 26
    .line 27
    sget-object v3, Laree;->b:Lajkx;

    .line 28
    .line 29
    invoke-virtual {v8, v3}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Laree;

    .line 34
    .line 35
    iget-object v6, v0, Lwca;->f:Ladva;

    .line 36
    .line 37
    iget v5, v3, Laree;->c:I

    .line 38
    .line 39
    and-int/lit8 v5, v5, 0x2

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    iget-object v5, v3, Laree;->e:Laqsb;

    .line 44
    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    sget-object v5, Laqsb;->a:Laqsb;

    .line 48
    .line 49
    :cond_1
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_1
    iget-object v4, v0, Lwca;->d:Lj$/util/Optional;

    .line 59
    .line 60
    iget-object v5, v0, Lwca;->c:Lj$/util/Optional;

    .line 61
    .line 62
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    move-object/from16 v20, v6

    .line 67
    .line 68
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-boolean v10, v3, Laree;->g:Z

    .line 81
    .line 82
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    move-object v11, v9

    .line 91
    move-object v9, v10

    .line 92
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iget v12, v3, Laree;->h:I

    .line 97
    .line 98
    invoke-static {v12}, La;->bW(I)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-nez v12, :cond_3

    .line 103
    .line 104
    const/4 v12, 0x1

    .line 105
    :cond_3
    new-instance v14, Lafag;

    .line 106
    .line 107
    iget-boolean v15, v3, Laree;->j:Z

    .line 108
    .line 109
    iget v13, v3, Laree;->k:I

    .line 110
    .line 111
    invoke-static {v13}, La;->cf(I)I

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-nez v16, :cond_4

    .line 116
    .line 117
    const/16 v16, 0x1

    .line 118
    .line 119
    :cond_4
    iget-object v13, v3, Laree;->i:Lalhu;

    .line 120
    .line 121
    if-nez v13, :cond_5

    .line 122
    .line 123
    sget-object v13, Lalhu;->a:Lalhu;

    .line 124
    .line 125
    :cond_5
    iget v13, v13, Lalhu;->b:I

    .line 126
    .line 127
    and-int/lit8 v13, v13, 0x10

    .line 128
    .line 129
    if-eqz v13, :cond_7

    .line 130
    .line 131
    iget-object v13, v3, Laree;->i:Lalhu;

    .line 132
    .line 133
    if-nez v13, :cond_6

    .line 134
    .line 135
    sget-object v13, Lalhu;->a:Lalhu;

    .line 136
    .line 137
    :cond_6
    iget-object v13, v13, Lalhu;->d:Laodv;

    .line 138
    .line 139
    if-nez v13, :cond_8

    .line 140
    .line 141
    sget-object v13, Laodv;->a:Laodv;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    const/4 v13, 0x0

    .line 145
    :cond_8
    :goto_2
    iget v0, v3, Laree;->f:I

    .line 146
    .line 147
    invoke-static {v0}, La;->bW(I)I

    .line 148
    .line 149
    .line 150
    move-result v18

    .line 151
    if-nez v18, :cond_9

    .line 152
    .line 153
    const/16 v18, 0x1

    .line 154
    .line 155
    :cond_9
    iget-object v0, v3, Laree;->i:Lalhu;

    .line 156
    .line 157
    if-nez v0, :cond_a

    .line 158
    .line 159
    sget-object v0, Lalhu;->a:Lalhu;

    .line 160
    .line 161
    :cond_a
    iget v0, v0, Lalhu;->c:I

    .line 162
    .line 163
    invoke-static {v0}, La;->cj(I)I

    .line 164
    .line 165
    .line 166
    move-result v19

    .line 167
    if-nez v19, :cond_b

    .line 168
    .line 169
    const/16 v19, 0x1

    .line 170
    .line 171
    :cond_b
    move-object/from16 v17, v13

    .line 172
    .line 173
    invoke-direct/range {v14 .. v19}, Lafag;-><init>(ZILaodv;II)V

    .line 174
    .line 175
    .line 176
    move-object v3, v11

    .line 177
    move v11, v12

    .line 178
    move-object v12, v14

    .line 179
    move-object/from16 v0, v20

    .line 180
    .line 181
    invoke-virtual/range {v0 .. v12}, Ladva;->n(Ladue;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;ILafag;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwca;->f:Ladva;

    .line 2
    .line 3
    iget-object p0, p0, Lwca;->b:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ladva;->f(Lj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lapqk;[B)V
    .locals 2

    .line 1
    iget v0, p1, Lapqk;->b:I

    .line 2
    .line 3
    const v1, 0x1a51de8a    # 4.3399953E-23f

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lapqk;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lapqd;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lapqd;->a:Lapqd;

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lwca;->b:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Lwca;->c(Lapqd;Lj$/util/Optional;)Ladue;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lwca;->f:Ladva;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p2, v0}, Ladva;->g([BLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ladva;->i(Ladue;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
