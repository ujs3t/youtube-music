.class public final Ladbl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lacyf;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lachc;

.field public final e:Z

.field public volatile f:Laikt;

.field private final g:Lawof;

.field private final h:Lahpa;


# direct methods
.method public constructor <init>(Lacyf;Ljava/util/Map;Ljava/util/concurrent/Executor;Lachc;Lawmz;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladbl;->g:Lawof;

    .line 10
    .line 11
    new-instance v1, Lahkj;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lahkj;-><init>([B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ladbl;->h:Lahpa;

    .line 18
    .line 19
    iput-object p1, p0, Ladbl;->a:Lacyf;

    .line 20
    .line 21
    iput-object p2, p0, Ladbl;->b:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p3, p0, Ladbl;->c:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iput-object p4, p0, Ladbl;->d:Lachc;

    .line 26
    .line 27
    iget-object p1, p4, Lachc;->m:Lwiy;

    .line 28
    .line 29
    const/16 p2, 0x111

    .line 30
    .line 31
    const-wide/32 v1, 0x2bbbd8d

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p1, p2, v1, v2, p3}, Lwiy;->l(IJZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p0, Ladbl;->e:Z

    .line 40
    .line 41
    iget-object p1, p4, Lachc;->g:Lwiy;

    .line 42
    .line 43
    const/16 p2, 0x107

    .line 44
    .line 45
    const-wide/32 v1, 0x2b9c686

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, v1, v2, p3}, Lwiy;->l(IJZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    new-instance p1, Ladbj;

    .line 55
    .line 56
    invoke-direct {p1, p0, p3}, Ladbj;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5, p1}, Lawmz;->am(Lawpb;)Lawog;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lalmv;Ladat;JZ)V
    .locals 1

    .line 1
    iget v0, p1, Lalmv;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lalmu;->a(I)Lalmu;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ladbl;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ladbi;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface/range {p0 .. p5}, Ladbi;->b(Lalmv;Ladat;JZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ladbl;->a:Lacyf;

    .line 4
    .line 5
    invoke-interface {v0}, Lacyf;->i()Ladas;

    .line 6
    .line 7
    .line 8
    move-result-object v18

    .line 9
    if-nez v18, :cond_0

    .line 10
    .line 11
    sget-object v0, Laamb;->a:Laamb;

    .line 12
    .line 13
    sget-object v1, Laama;->k:Laama;

    .line 14
    .line 15
    const-string v2, "Error registering Server driven CueRanges, trying to add CueRanges without an available VideoPlayback"

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface/range {v18 .. v18}, Ladas;->g()Ladax;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    if-nez v12, :cond_1

    .line 26
    .line 27
    sget-object v0, Laamb;->a:Laamb;

    .line 28
    .line 29
    sget-object v1, Laama;->k:Laama;

    .line 30
    .line 31
    const-string v2, "Error registering Server driven CueRanges, trying to add CueRanges without an available CueRangeRegistrar"

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_e

    .line 46
    .line 47
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lalmx;

    .line 52
    .line 53
    iget v2, v0, Lalmx;->c:I

    .line 54
    .line 55
    invoke-static {v2}, Lalmz;->a(I)Lalmz;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    if-nez v14, :cond_2

    .line 60
    .line 61
    sget-object v14, Lalmz;->a:Lalmz;

    .line 62
    .line 63
    :cond_2
    sget-object v2, Lalmz;->a:Lalmz;

    .line 64
    .line 65
    if-ne v14, v2, :cond_3

    .line 66
    .line 67
    sget-object v0, Laamb;->a:Laamb;

    .line 68
    .line 69
    sget-object v2, Laama;->k:Laama;

    .line 70
    .line 71
    const-string v3, "Error registering Server driven CueRanges, trying to add CueRanges with an UNKNOWN PlayerCueRangeSetIdentifier."

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_3
    sget-object v2, Lalmz;->o:Lalmz;

    .line 79
    .line 80
    if-eq v14, v2, :cond_d

    .line 81
    .line 82
    iget-object v15, v1, Ladbl;->h:Lahpa;

    .line 83
    .line 84
    invoke-interface {v15, v14}, Lahpa;->t(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-interface {v15, v14}, Lahpa;->lk(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v12, v2}, Ladax;->o(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v2, v0, Lalmx;->d:Lajlq;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_d

    .line 104
    .line 105
    new-instance v11, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lalmx;->d:Lajlq;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v3, 0x0

    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lalmw;

    .line 128
    .line 129
    iget-object v4, v0, Lalmw;->d:Laskt;

    .line 130
    .line 131
    if-nez v4, :cond_5

    .line 132
    .line 133
    sget-object v4, Laskt;->a:Laskt;

    .line 134
    .line 135
    :cond_5
    iget v5, v4, Laskt;->b:I

    .line 136
    .line 137
    and-int/lit8 v5, v5, 0x2

    .line 138
    .line 139
    const/4 v10, 0x1

    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    iget-wide v4, v4, Laskt;->d:J

    .line 143
    .line 144
    move v3, v10

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    iget-wide v4, v4, Laskt;->c:J

    .line 147
    .line 148
    const-wide/16 v7, 0x0

    .line 149
    .line 150
    cmp-long v7, v4, v7

    .line 151
    .line 152
    if-gez v7, :cond_7

    .line 153
    .line 154
    invoke-interface/range {v18 .. v18}, Ladas;->b()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    add-long/2addr v4, v7

    .line 159
    :cond_7
    :goto_2
    iget-object v7, v0, Lalmw;->e:Lajkg;

    .line 160
    .line 161
    if-nez v7, :cond_8

    .line 162
    .line 163
    sget-object v7, Lajkg;->a:Lajkg;

    .line 164
    .line 165
    :cond_8
    invoke-static {v7}, Lajoe;->b(Lajkg;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    add-long/2addr v7, v4

    .line 170
    new-instance v17, Ladbk;

    .line 171
    .line 172
    move v6, v3

    .line 173
    move-wide v2, v4

    .line 174
    move-wide v4, v7

    .line 175
    iget-object v7, v0, Lalmw;->g:Lajlq;

    .line 176
    .line 177
    iget-object v8, v0, Lalmw;->h:Lajlq;

    .line 178
    .line 179
    move/from16 p1, v10

    .line 180
    .line 181
    iget v10, v0, Lalmw;->b:I

    .line 182
    .line 183
    and-int/lit8 v10, v10, 0x1

    .line 184
    .line 185
    if-eqz v10, :cond_9

    .line 186
    .line 187
    iget-object v9, v0, Lalmw;->c:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    const-string v9, "innertube_cue_range"

    .line 191
    .line 192
    :goto_3
    iget-boolean v10, v0, Lalmw;->f:Z

    .line 193
    .line 194
    move-object/from16 v0, v17

    .line 195
    .line 196
    invoke-direct/range {v0 .. v10}, Ladbk;-><init>(Ladbl;JJZLjava/util/List;Ljava/util/List;Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_a
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_b

    .line 208
    .line 209
    check-cast v15, Lahja;

    .line 210
    .line 211
    invoke-virtual {v15, v14}, Lahja;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0, v11}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    :cond_b
    iget v0, v14, Lalmz;->u:I

    .line 219
    .line 220
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    new-instance v4, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v5, "id."

    .line 227
    .line 228
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v0, ".c."

    .line 235
    .line 236
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v2, v1, Ladbl;->f:Laikt;

    .line 247
    .line 248
    if-eqz v2, :cond_c

    .line 249
    .line 250
    const-string v4, "crreg"

    .line 251
    .line 252
    invoke-virtual {v2, v4, v0, v3}, Laikt;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    :cond_c
    invoke-virtual {v12, v11}, Ladax;->h(Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    :cond_d
    :goto_4
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_e
    return-void
.end method
