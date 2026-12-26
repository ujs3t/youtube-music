.class public final Labyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacbx;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/Map;

.field private volatile d:Z

.field private e:J

.field private final f:Latd;


# direct methods
.method public constructor <init>(Latd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labyp;->f:Latd;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Labyp;->a:Ljava/util/Map;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Labyp;->b:Ljava/util/Map;

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Labyp;->c:Ljava/util/Map;

    .line 46
    .line 47
    new-instance p0, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    new-instance p0, Ljava/util/ArrayDeque;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lacca;->f:Lacca;

    .line 67
    .line 68
    sget-object p1, Lacca;->h:Lacca;

    .line 69
    .line 70
    sget-object v0, Lacca;->g:Lacca;

    .line 71
    .line 72
    new-instance v1, Lahoa;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p0, p0}, Lahoa;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1, p1}, Lahoa;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0, v0}, Lahoa;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lahoa;->a()Lahoc;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final a(Laccb;Lacca;)V
    .locals 2

    .line 1
    iget-object v0, p0, Labyp;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Laccb;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p0, p0, Labyp;->a:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/Set;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Labyo;

    .line 49
    .line 50
    invoke-interface {p1}, Labyo;->a()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public final f(IJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eq v1, v5, :cond_0

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    if-eq v1, v6, :cond_0

    .line 13
    .line 14
    move v6, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v6, v5

    .line 17
    :goto_0
    iput-boolean v6, v0, Labyp;->d:Z

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    if-eq v1, v6, :cond_c

    .line 21
    .line 22
    const/4 v6, 0x5

    .line 23
    if-eq v1, v6, :cond_c

    .line 24
    .line 25
    iput-wide v2, v0, Labyp;->e:J

    .line 26
    .line 27
    invoke-static {}, Lacca;->values()[Lacca;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    array-length v7, v6

    .line 32
    move v8, v4

    .line 33
    :goto_1
    if-ge v8, v7, :cond_b

    .line 34
    .line 35
    aget-object v9, v6, v8

    .line 36
    .line 37
    iget-wide v10, v0, Labyp;->e:J

    .line 38
    .line 39
    iget-object v12, v0, Labyp;->c:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    check-cast v12, Labpp;

    .line 46
    .line 47
    if-nez v12, :cond_a

    .line 48
    .line 49
    new-array v12, v4, [Laccb;

    .line 50
    .line 51
    invoke-static {v12}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-virtual {v12}, Lj$/util/Optional;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    if-nez v14, :cond_9

    .line 60
    .line 61
    sget-object v14, Lacca;->g:Lacca;

    .line 62
    .line 63
    invoke-virtual {v9, v14}, Lacca;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    if-eqz v14, :cond_5

    .line 68
    .line 69
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    check-cast v14, [Laccb;

    .line 74
    .line 75
    array-length v14, v14

    .line 76
    add-int/lit8 v17, v14, -0x1

    .line 77
    .line 78
    :goto_2
    if-ltz v17, :cond_3

    .line 79
    .line 80
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    check-cast v15, [Laccb;

    .line 85
    .line 86
    aget-object v15, v15, v17

    .line 87
    .line 88
    iget-wide v13, v15, Laccb;->b:J

    .line 89
    .line 90
    iget-wide v4, v15, Laccb;->a:J

    .line 91
    .line 92
    cmp-long v18, v13, v4

    .line 93
    .line 94
    if-lez v18, :cond_1

    .line 95
    .line 96
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-static {v13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    goto :goto_3

    .line 105
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    :goto_3
    cmp-long v4, v4, v10

    .line 110
    .line 111
    if-gtz v4, :cond_2

    .line 112
    .line 113
    invoke-virtual {v13}, Lj$/util/Optional;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/Long;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    cmp-long v4, v4, v10

    .line 130
    .line 131
    if-gtz v4, :cond_4

    .line 132
    .line 133
    :cond_2
    add-int/lit8 v17, v17, -0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    const/16 v16, 0x0

    .line 137
    .line 138
    move-object/from16 v15, v16

    .line 139
    .line 140
    :cond_4
    invoke-direct {v0, v15, v9}, Labyp;->a(Laccb;Lacca;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_5
    const/16 v16, 0x0

    .line 145
    .line 146
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, [Laccb;

    .line 151
    .line 152
    array-length v5, v4

    .line 153
    const/4 v12, 0x0

    .line 154
    :goto_4
    if-ge v12, v5, :cond_7

    .line 155
    .line 156
    aget-object v13, v4, v12

    .line 157
    .line 158
    iget-wide v14, v13, Laccb;->a:J

    .line 159
    .line 160
    cmp-long v14, v14, v10

    .line 161
    .line 162
    if-gtz v14, :cond_6

    .line 163
    .line 164
    iget-wide v14, v13, Laccb;->b:J

    .line 165
    .line 166
    cmp-long v14, v14, v10

    .line 167
    .line 168
    if-gtz v14, :cond_8

    .line 169
    .line 170
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    move-object/from16 v13, v16

    .line 174
    .line 175
    :cond_8
    invoke-direct {v0, v13, v9}, Labyp;->a(Laccb;Lacca;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_a
    const/16 v16, 0x0

    .line 184
    .line 185
    throw v16

    .line 186
    :cond_b
    iget-object v4, v0, Labyp;->f:Latd;

    .line 187
    .line 188
    iget-wide v5, v0, Labyp;->e:J

    .line 189
    .line 190
    iget-object v0, v4, Latd;->b:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {v4, v5, v6}, Latd;->W(J)Lj$/util/Optional;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v0, Laxnr;

    .line 197
    .line 198
    invoke-virtual {v0, v5}, Laxnr;->c(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x3

    .line 202
    if-ne v1, v0, :cond_c

    .line 203
    .line 204
    invoke-virtual {v4, v2, v3}, Latd;->W(J)Lj$/util/Optional;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v1, Lxya;

    .line 209
    .line 210
    iget-object v2, v4, Latd;->a:Ljava/lang/Object;

    .line 211
    .line 212
    const/16 v3, 0x12

    .line 213
    .line 214
    invoke-direct {v1, v2, v3}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/4 v3, 0x1

    .line 222
    if-ne v3, v2, :cond_c

    .line 223
    .line 224
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v1, v1, Lxya;->a:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-interface {v1, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_c
    return-void
.end method
