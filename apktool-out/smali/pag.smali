.class public final Lpag;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile b:Lpae;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lagg;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Lagg;-><init>(I)V

    iput-object v0, p0, Lpag;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFFFFFFFF)V
    .locals 1

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lpag;->a:Ljava/lang/Object;

    move-object p0, v0

    check-cast p0, [F

    const/4 p0, 0x0

    aput p1, v0, p0

    const/4 p0, 0x1

    aput p2, v0, p0

    const/4 p0, 0x2

    aput p3, v0, p0

    const/4 p0, 0x3

    aput p4, v0, p0

    const/4 p0, 0x4

    aput p5, v0, p0

    const/4 p0, 0x5

    aput p6, v0, p0

    const/4 p0, 0x6

    aput p7, v0, p0

    const/4 p0, 0x7

    aput p8, v0, p0

    const/16 p0, 0x8

    aput p9, v0, p0

    return-void
.end method

.method public constructor <init>(ILabvx;)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    .line 262
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 v3, v1, 0x1

    new-array v3, v3, [B

    iput-object v3, v0, Lpag;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move v4, v3

    :goto_0
    add-int/lit8 v7, v1, -0x1

    shr-int/lit8 v8, v1, 0x2

    int-to-double v9, v7

    const-wide v21, 0x40efdfe000000000L    # 65279.0

    const-wide/high16 v19, 0x4070000000000000L    # 256.0

    if-ge v3, v8, :cond_0

    invoke-interface {v2, v3, v9, v10}, Labvx;->a(ID)D

    move-result-wide v5

    mul-double v5, v5, v21

    iget-object v7, v0, Lpag;->a:Ljava/lang/Object;

    add-int/lit8 v8, v4, 0x1

    div-double v9, v5, v19

    check-cast v7, [B

    double-to-int v9, v9

    int-to-byte v9, v9

    .line 263
    aput-byte v9, v7, v4

    add-int/lit8 v4, v4, 0x2

    rem-double v9, v5, v19

    double-to-int v9, v9

    int-to-byte v9, v9

    .line 264
    aput-byte v9, v7, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v8, v8, 0x3

    :goto_1
    if-ge v8, v1, :cond_1

    .line 265
    invoke-interface {v2, v8, v9, v10}, Labvx;->a(ID)D

    move-result-wide v15

    mul-double v15, v15, v21

    sub-double/2addr v15, v5

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    div-double v15, v15, v17

    add-double/2addr v5, v15

    iget-object v3, v0, Lpag;->a:Ljava/lang/Object;

    add-int/lit8 v7, v4, 0x1

    div-double v11, v5, v19

    check-cast v3, [B

    double-to-int v11, v11

    int-to-byte v11, v11

    .line 266
    aput-byte v11, v3, v4

    add-int/lit8 v11, v4, 0x2

    rem-double v13, v5, v19

    double-to-int v12, v13

    int-to-byte v12, v12

    .line 267
    aput-byte v12, v3, v7

    add-int/lit8 v7, v4, 0x3

    add-double/2addr v5, v15

    div-double v12, v5, v19

    double-to-int v12, v12

    int-to-byte v12, v12

    .line 268
    aput-byte v12, v3, v11

    add-int/lit8 v11, v4, 0x4

    rem-double v12, v5, v19

    double-to-int v12, v12

    int-to-byte v12, v12

    .line 269
    aput-byte v12, v3, v7

    add-int/lit8 v7, v4, 0x5

    add-double/2addr v5, v15

    div-double v12, v5, v19

    double-to-int v12, v12

    int-to-byte v12, v12

    .line 270
    aput-byte v12, v3, v11

    add-int/lit8 v11, v4, 0x6

    rem-double v12, v5, v19

    double-to-int v12, v12

    int-to-byte v12, v12

    .line 271
    aput-byte v12, v3, v7

    add-int/lit8 v7, v4, 0x7

    add-double/2addr v5, v15

    div-double v12, v5, v19

    double-to-int v12, v12

    int-to-byte v12, v12

    .line 272
    aput-byte v12, v3, v11

    add-int/lit8 v4, v4, 0x8

    rem-double v11, v5, v19

    double-to-int v11, v11

    int-to-byte v11, v11

    .line 273
    aput-byte v11, v3, v7

    add-int/lit8 v8, v8, 0x4

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, -0x3

    :goto_2
    if-ge v8, v1, :cond_2

    .line 274
    invoke-interface {v2, v8, v9, v10}, Labvx;->a(ID)D

    move-result-wide v5

    mul-double v5, v5, v21

    iget-object v3, v0, Lpag;->a:Ljava/lang/Object;

    add-int/lit8 v7, v4, 0x1

    div-double v11, v5, v19

    check-cast v3, [B

    double-to-int v11, v11

    int-to-byte v11, v11

    .line 275
    aput-byte v11, v3, v4

    add-int/lit8 v4, v4, 0x2

    rem-double v5, v5, v19

    double-to-int v5, v5

    int-to-byte v5, v5

    .line 276
    aput-byte v5, v3, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public constructor <init>(Laucr;)V
    .locals 9

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpag;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 248
    :goto_0
    invoke-virtual {p1}, Laucr;->F()V

    iget-object v1, p1, Laucr;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 249
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 250
    invoke-virtual {p1}, Laucr;->F()V

    iget-object v1, p1, Laucr;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 251
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lauct;

    iget-object v2, p0, Lpag;->a:Ljava/lang/Object;

    iget-object v3, v1, Lauct;->e:Ljava/lang/String;

    const-wide/16 v4, 0x8

    const/4 v6, 0x1

    if-nez v3, :cond_1

    iget-wide v7, v1, Lmlr;->c:J

    add-long/2addr v7, v4

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    and-int/2addr v3, v6

    if-eqz v3, :cond_0

    sget-object v3, Lauct;->d:Lmlx;

    .line 252
    iget v3, v3, Lmlx;->b:I

    invoke-virtual {v1, v3}, Lmlr;->aq(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lauct;->e:Ljava/lang/String;

    goto :goto_1

    .line 253
    :cond_0
    const-string v3, ""

    iput-object v3, v1, Lauct;->e:Ljava/lang/String;

    .line 254
    :cond_1
    :goto_1
    iget-object v3, v1, Lauct;->e:Ljava/lang/String;

    iget-object v7, v1, Lauct;->f:Lauco;

    if-nez v7, :cond_3

    iget-wide v7, v1, Lmlr;->c:J

    add-long/2addr v7, v4

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_3

    new-instance v4, Lauco;

    sget-boolean v5, Lauct;->a:Z

    if-eq v6, v5, :cond_2

    const/16 v5, 0xc

    goto :goto_2

    :cond_2
    const/16 v5, 0x20

    .line 255
    :goto_2
    sget-object v6, Laucn;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-virtual {v1, v5, v6}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object v5

    .line 256
    invoke-direct {v4, v5}, Lauco;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    iput-object v4, v1, Lauct;->f:Lauco;

    :cond_3
    iget-object v4, v1, Lauct;->f:Lauco;

    if-nez v4, :cond_4

    .line 257
    sget-object v1, Laucm;->a:Lauco;

    goto :goto_3

    .line 258
    :cond_4
    iget-object v1, v1, Lauct;->f:Lauco;

    :goto_3
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lakav;->d:Lakav;

    .line 10
    .line 11
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lakav;->aA:Lakav;

    .line 19
    .line 20
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object v1, Lakav;->e:Lakav;

    .line 28
    .line 29
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lakav;->l:Lakav;

    .line 37
    .line 38
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lakav;->p:Lakav;

    .line 46
    .line 47
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v1, Lakav;->r:Lakav;

    .line 55
    .line 56
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lakav;->h:Lakav;

    .line 64
    .line 65
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v1, Lakav;->u:Lakav;

    .line 73
    .line 74
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object p1, Lakav;->aG:Lakav;

    .line 82
    .line 83
    invoke-static {p2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    sget-object p1, Lakav;->aH:Lakav;

    .line 91
    .line 92
    invoke-static {p2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object p1, Lakav;->aI:Lakav;

    .line 100
    .line 101
    invoke-static {p2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object p1, Lakav;->aJ:Lakav;

    .line 109
    .line 110
    invoke-static {p2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object p1, Lakav;->ag:Lakav;

    .line 118
    .line 119
    invoke-static {p2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object p1, Lakav;->ah:Lakav;

    .line 127
    .line 128
    invoke-static {p2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    sget-object p1, Lakav;->S:Lakav;

    .line 136
    .line 137
    invoke-static {p2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    sget-object p1, Lakav;->j:Lakav;

    .line 145
    .line 146
    invoke-static {p4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    sget-object p1, Lakav;->aL:Lakav;

    .line 154
    .line 155
    invoke-static {p3}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    sget-object p1, Lakav;->g:Lakav;

    .line 163
    .line 164
    invoke-static {p3}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    sget-object p1, Lakav;->aC:Lakav;

    .line 172
    .line 173
    invoke-static {p3}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    sget-object p1, Lakav;->c:Lakav;

    .line 181
    .line 182
    invoke-static {p5}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    sget-object p1, Lakav;->ay:Lakav;

    .line 190
    .line 191
    invoke-static {p6}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    sget-object p1, Lakav;->az:Lakav;

    .line 199
    .line 200
    invoke-static {p6}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    sget-object p1, Lakav;->B:Lakav;

    .line 208
    .line 209
    invoke-static {p7}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    sget-object p1, Lakav;->P:Lakav;

    .line 217
    .line 218
    invoke-static {p8}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    sget-object p1, Lakav;->aS:Lakav;

    .line 226
    .line 227
    invoke-static {p9}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    iput-object v0, p0, Lpag;->a:Ljava/lang/Object;

    .line 235
    .line 236
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpag;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorn;Landroid/view/accessibility/AccessibilityManager;)V
    .locals 1

    .line 241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorm;

    invoke-direct {v0, p1}, Lorm;-><init>(Lorn;)V

    iput-object v0, p0, Lpag;->a:Ljava/lang/Object;

    .line 242
    invoke-static {p2, v0}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    return-void
.end method

.method public constructor <init>(Lorq;)V
    .locals 1

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loyd;

    invoke-direct {v0, p1}, Loyd;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpag;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpag;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 246
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lpag;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpag;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x9

    new-array p1, p1, [F

    iput-object p1, p0, Lpag;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpag;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 3

    .line 244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljye;->c:Ljye;

    new-instance v0, Labzb;

    invoke-direct {v0}, Labzb;-><init>()V

    sget-object v1, Ljye;->b:Ljye;

    new-instance v2, Labzb;

    invoke-direct {v2}, Labzb;-><init>()V

    .line 245
    invoke-static {p1, v0, v1, v2}, Lahnj;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    move-result-object p1

    iput-object p1, p0, Lpag;->a:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lanz;)Lpag;
    .locals 1

    .line 1
    new-instance v0, Lpag;

    .line 2
    .line 3
    invoke-virtual {p0}, Lanz;->b()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lpag;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static m(Laptz;)Z
    .locals 1

    .line 1
    iget v0, p0, Laptz;->c:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Laptz;->d:I

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public static final n(Lalac;)Laptz;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    sget-object v0, Lasol;->a:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lasol;->a:Lajkx;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lasok;

    .line 18
    .line 19
    iget-object v0, p0, Lasok;->n:Lasom;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lasom;->a:Lasom;

    .line 24
    .line 25
    :cond_0
    iget v0, v0, Lasom;->b:I

    .line 26
    .line 27
    and-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lasok;->n:Lasom;

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lasom;->a:Lasom;

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lasom;->c:Laptz;

    .line 38
    .line 39
    if-nez p0, :cond_3

    .line 40
    .line 41
    sget-object p0, Laptz;->a:Laptz;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static o(JJ)J
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    long-to-double p0, p0

    .line 9
    mul-double/2addr p0, v0

    .line 10
    long-to-double p2, p2

    .line 11
    div-double/2addr p0, p2

    .line 12
    double-to-long p0, p0

    .line 13
    return-wide p0
.end method

.method public static t(Lpag;Lpag;Lpag;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lpag;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v2, v0, v1

    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    iget-object v3, v3, Lpag;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [F

    .line 15
    .line 16
    aget v1, v3, v1

    .line 17
    .line 18
    mul-float v4, v2, v1

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    aget v6, v0, v5

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    aget v8, v3, v7

    .line 25
    .line 26
    mul-float v9, v6, v8

    .line 27
    .line 28
    const/4 v10, 0x2

    .line 29
    aget v11, v0, v10

    .line 30
    .line 31
    const/4 v12, 0x6

    .line 32
    aget v13, v3, v12

    .line 33
    .line 34
    mul-float v28, v11, v13

    .line 35
    .line 36
    aget v5, v3, v5

    .line 37
    .line 38
    mul-float v14, v2, v5

    .line 39
    .line 40
    const/4 v15, 0x4

    .line 41
    aget v16, v3, v15

    .line 42
    .line 43
    mul-float v17, v6, v16

    .line 44
    .line 45
    const/16 v18, 0x7

    .line 46
    .line 47
    aget v19, v3, v18

    .line 48
    .line 49
    mul-float v29, v11, v19

    .line 50
    .line 51
    aget v10, v3, v10

    .line 52
    .line 53
    mul-float/2addr v2, v10

    .line 54
    const/16 v20, 0x5

    .line 55
    .line 56
    aget v21, v3, v20

    .line 57
    .line 58
    mul-float v6, v6, v21

    .line 59
    .line 60
    const/16 v22, 0x8

    .line 61
    .line 62
    aget v3, v3, v22

    .line 63
    .line 64
    mul-float/2addr v11, v3

    .line 65
    aget v7, v0, v7

    .line 66
    .line 67
    mul-float v23, v7, v1

    .line 68
    .line 69
    aget v15, v0, v15

    .line 70
    .line 71
    mul-float v24, v15, v8

    .line 72
    .line 73
    aget v20, v0, v20

    .line 74
    .line 75
    mul-float v31, v20, v13

    .line 76
    .line 77
    mul-float v25, v7, v5

    .line 78
    .line 79
    mul-float v26, v15, v16

    .line 80
    .line 81
    mul-float v32, v20, v19

    .line 82
    .line 83
    mul-float/2addr v7, v10

    .line 84
    mul-float v15, v15, v21

    .line 85
    .line 86
    mul-float v20, v20, v3

    .line 87
    .line 88
    aget v12, v0, v12

    .line 89
    .line 90
    mul-float/2addr v1, v12

    .line 91
    aget v18, v0, v18

    .line 92
    .line 93
    mul-float v8, v8, v18

    .line 94
    .line 95
    aget v0, v0, v22

    .line 96
    .line 97
    mul-float/2addr v13, v0

    .line 98
    mul-float/2addr v5, v12

    .line 99
    mul-float v16, v16, v18

    .line 100
    .line 101
    mul-float v19, v19, v0

    .line 102
    .line 103
    mul-float/2addr v12, v10

    .line 104
    mul-float v18, v18, v21

    .line 105
    .line 106
    mul-float/2addr v0, v3

    .line 107
    add-float v25, v25, v26

    .line 108
    .line 109
    add-float v23, v23, v24

    .line 110
    .line 111
    add-float/2addr v2, v6

    .line 112
    add-float v14, v14, v17

    .line 113
    .line 114
    add-float/2addr v4, v9

    .line 115
    add-float v28, v4, v28

    .line 116
    .line 117
    add-float v29, v14, v29

    .line 118
    .line 119
    add-float v30, v2, v11

    .line 120
    .line 121
    add-float v31, v23, v31

    .line 122
    .line 123
    add-float v32, v25, v32

    .line 124
    .line 125
    add-float v12, v12, v18

    .line 126
    .line 127
    add-float v5, v5, v16

    .line 128
    .line 129
    add-float/2addr v1, v8

    .line 130
    add-float/2addr v7, v15

    .line 131
    add-float v33, v7, v20

    .line 132
    .line 133
    add-float v34, v1, v13

    .line 134
    .line 135
    add-float v35, v5, v19

    .line 136
    .line 137
    add-float v36, v12, v0

    .line 138
    .line 139
    move-object/from16 v27, p2

    .line 140
    .line 141
    invoke-virtual/range {v27 .. v36}, Lpag;->r(FFFFFFFFF)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private static w(I)I
    .locals 1

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const/16 p0, 0x190

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 v0, 0x3e8

    .line 12
    .line 13
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method private static x(Ljava/io/File;IIZLjava/lang/String;)Landroid/graphics/fonts/Font;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Landroid/graphics/fonts/Font$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/graphics/fonts/Font$Builder;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/fonts/Font$Builder;I)Landroid/graphics/fonts/Font$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p2}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/Font$Builder;I)Landroid/graphics/fonts/Font$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0, p3}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/fonts/Font$Builder;I)Landroid/graphics/fonts/Font$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/Font$Builder;Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/Font$Builder;)Landroid/graphics/fonts/Font;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return-object p0
.end method

.method private static y(Ljava/lang/String;Ljava/io/File;IIZZ)Landroid/graphics/fonts/Font;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v7, Lpag;->b:Lpae;

    .line 4
    .line 5
    if-nez v7, :cond_6

    .line 6
    .line 7
    const-class v1, Lpag;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    sget-object v7, Lpag;->b:Lpae;

    .line 11
    .line 12
    if-nez v7, :cond_5

    .line 13
    .line 14
    new-instance v2, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-static {}, Lgc$$ExternalSyntheticApiModelOutline0;->m()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/graphics/fonts/Font;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/Font;)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v5}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/Font;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static {v5}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontStyle;

    .line 63
    .line 64
    .line 65
    move-result-object v17

    .line 66
    invoke-static/range {v17 .. v17}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/fonts/FontStyle;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/4 v10, 0x1

    .line 71
    if-eq v9, v10, :cond_0

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    :cond_0
    invoke-static {v5}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/Font;)[Landroid/graphics/fonts/FontVariationAxis;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    if-eqz v11, :cond_2

    .line 79
    .line 80
    array-length v13, v11

    .line 81
    const/4 v14, 0x0

    .line 82
    :goto_1
    if-ge v14, v13, :cond_2

    .line 83
    .line 84
    aget-object v15, v11, v14

    .line 85
    .line 86
    invoke-static {v15}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/FontVariationAxis;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    const-string v12, "wdth"

    .line 91
    .line 92
    invoke-static {v9, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    invoke-static {v15}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/FontVariationAxis;)F

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    const/high16 v12, 0x42b40000    # 90.0f

    .line 103
    .line 104
    cmpg-float v9, v9, v12

    .line 105
    .line 106
    if-gez v9, :cond_1

    .line 107
    .line 108
    const/4 v11, 0x1

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    add-int/lit8 v14, v14, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const/4 v11, 0x0

    .line 114
    :goto_2
    new-instance v6, Lpaf;

    .line 115
    .line 116
    invoke-static/range {v17 .. v17}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/FontStyle;)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-direct/range {v6 .. v11}, Lpaf;-><init>(Ljava/lang/String;IIZZ)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v6, v5}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/Font;)[Landroid/graphics/fonts/FontVariationAxis;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    array-length v6, v5

    .line 133
    if-lez v6, :cond_3

    .line 134
    .line 135
    new-instance v9, Lpad;

    .line 136
    .line 137
    invoke-direct {v9, v7, v8}, Lpad;-><init>(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Ljfz;

    .line 141
    .line 142
    const/16 v8, 0x11

    .line 143
    .line 144
    invoke-direct {v7, v8}, Ljfz;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v9, v7}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Ljava/util/Set;

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    :goto_3
    if-ge v12, v6, :cond_3

    .line 155
    .line 156
    aget-object v8, v5, v12

    .line 157
    .line 158
    invoke-static {v8}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/fonts/FontVariationAxis;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    add-int/lit8 v12, v12, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    goto/16 :goto_0

    .line 169
    .line 170
    :catch_0
    :cond_4
    :try_start_2
    new-instance v7, Lpae;

    .line 171
    .line 172
    invoke-direct {v7, v2, v3}, Lpae;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    sput-object v7, Lpag;->b:Lpae;

    .line 176
    .line 177
    :cond_5
    monitor-exit v1

    .line 178
    goto :goto_5

    .line 179
    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    throw v0

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    goto :goto_4

    .line 183
    :cond_6
    :goto_5
    new-instance v1, Lpaf;

    .line 184
    .line 185
    move-object/from16 v2, p0

    .line 186
    .line 187
    move/from16 v3, p2

    .line 188
    .line 189
    move/from16 v4, p3

    .line 190
    .line 191
    move/from16 v5, p4

    .line 192
    .line 193
    move/from16 v6, p5

    .line 194
    .line 195
    invoke-direct/range {v1 .. v6}, Lpaf;-><init>(Ljava/lang/String;IIZZ)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v7, Lpae;->a:Ljava/util/Map;

    .line 199
    .line 200
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/graphics/fonts/Font;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-nez v1, :cond_f

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    const/4 v2, 0x0

    .line 215
    if-eqz v1, :cond_e

    .line 216
    .line 217
    invoke-static/range {p3 .. p3}, Lpag;->w(I)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v6, Lpag;->b:Lpae;

    .line 226
    .line 227
    if-nez v6, :cond_7

    .line 228
    .line 229
    sget-object v1, Lahss;->a:Lahss;

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_7
    new-instance v7, Lpad;

    .line 233
    .line 234
    invoke-direct {v7, v1, v3}, Lpad;-><init>(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v6, Lpae;->b:Ljava/util/Map;

    .line 238
    .line 239
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/util/Set;

    .line 244
    .line 245
    if-nez v1, :cond_8

    .line 246
    .line 247
    sget-object v1, Lahss;->a:Lahss;

    .line 248
    .line 249
    :cond_8
    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v7, "\'wght\' "

    .line 252
    .line 253
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Lpag;->w(I)I

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    if-eqz p5, :cond_9

    .line 264
    .line 265
    const-string v7, ", \'wdth\' 75"

    .line 266
    .line 267
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    :cond_9
    if-eqz v5, :cond_d

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-static {v7}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    const-string v8, "slnt"

    .line 281
    .line 282
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-nez v8, :cond_c

    .line 287
    .line 288
    const-string v8, "ital"

    .line 289
    .line 290
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-nez v8, :cond_a

    .line 295
    .line 296
    const-string v8, "googlesansflex"

    .line 297
    .line 298
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-nez v8, :cond_c

    .line 303
    .line 304
    const-string v8, "google-sans"

    .line 305
    .line 306
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-nez v8, :cond_c

    .line 311
    .line 312
    const-string v8, "robotoflex"

    .line 313
    .line 314
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    if-nez v8, :cond_c

    .line 319
    .line 320
    :cond_a
    const-string v8, "ital"

    .line 321
    .line 322
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_b

    .line 327
    .line 328
    const-string v1, "roboto"

    .line 329
    .line 330
    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_d

    .line 335
    .line 336
    const-string v1, "italic"

    .line 337
    .line 338
    invoke-virtual {v7, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_d

    .line 343
    .line 344
    const-string v1, "static"

    .line 345
    .line 346
    invoke-virtual {v7, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_d

    .line 351
    .line 352
    :cond_b
    const-string v1, ", \'ital\' 1"

    .line 353
    .line 354
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_c
    const-string v1, ", \'slnt\' -12"

    .line 359
    .line 360
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    :cond_d
    :goto_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v0, v3, v4, v5, v1}, Lpag;->x(Ljava/io/File;IIZLjava/lang/String;)Landroid/graphics/fonts/Font;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-nez v1, :cond_f

    .line 372
    .line 373
    invoke-static {v0, v3, v4, v5, v2}, Lpag;->x(Ljava/io/File;IIZLjava/lang/String;)Landroid/graphics/fonts/Font;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    goto :goto_8

    .line 378
    :cond_e
    move-object v1, v2

    .line 379
    :cond_f
    :goto_8
    return-object v1
.end method

.method private static varargs z(Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :cond_1
    return-object v2
.end method


# virtual methods
.method public final a(I)Landroid/graphics/fonts/Font;
    .locals 1

    .line 1
    iget-object p0, p0, Lpag;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    move-object v0, p0

    .line 5
    check-cast v0, Lagg;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lagg;->a(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/graphics/fonts/Font;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    monitor-exit p0

    .line 16
    return-object p1

    .line 17
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0
.end method

.method public final b(ILjava/lang/String;IIZZ)Landroid/graphics/fonts/Font;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    invoke-static {p4}, Lpag;->w(I)I

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    const-string v3, "/"

    .line 15
    .line 16
    invoke-virtual {p2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move-object v5, v1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-static {p2}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "-condensed"

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/lit8 v3, v3, -0xa

    .line 41
    .line 42
    invoke-virtual {p2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v4, "-condensed-"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ltz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    add-int/lit8 v3, v3, 0xa

    .line 60
    .line 61
    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_0
    move v4, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v3, p2

    .line 80
    move v4, p6

    .line 81
    :goto_1
    new-instance v5, Lpac;

    .line 82
    .line 83
    invoke-static {v3, p4, p5}, Lpan;->c(Ljava/lang/String;IZ)Lpal;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v5, v3, v4}, Lpac;-><init>(Lpal;Z)V

    .line 88
    .line 89
    .line 90
    :goto_2
    if-eqz p1, :cond_3

    .line 91
    .line 92
    move v3, p1

    .line 93
    goto :goto_5

    .line 94
    :cond_3
    if-eqz v5, :cond_4

    .line 95
    .line 96
    iget-object p1, v5, Lpac;->a:Lpal;

    .line 97
    .line 98
    iget-boolean v3, v5, Lpac;->b:Z

    .line 99
    .line 100
    iget-boolean v4, p1, Lpal;->c:Z

    .line 101
    .line 102
    iget v6, p1, Lpal;->b:I

    .line 103
    .line 104
    iget-object p1, p1, Lpal;->a:Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move-object p1, p2

    .line 108
    move v6, p4

    .line 109
    move v4, p5

    .line 110
    move v3, p6

    .line 111
    :goto_3
    if-eq v2, v3, :cond_5

    .line 112
    .line 113
    move-object v3, v1

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    const-string v3, "condensed"

    .line 116
    .line 117
    :goto_4
    mul-int/lit8 v7, p3, 0x1f

    .line 118
    .line 119
    invoke-static {p1, v6, v4, v3}, Lpan;->a(Ljava/lang/String;IZLjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    xor-int/2addr v3, v7

    .line 124
    move p1, v0

    .line 125
    :goto_5
    if-nez p1, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0, v3}, Lpag;->a(I)Landroid/graphics/fonts/Font;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_27

    .line 132
    .line 133
    :cond_6
    if-eqz v5, :cond_23

    .line 134
    .line 135
    iget-object p1, v5, Lpac;->a:Lpal;

    .line 136
    .line 137
    iget-object p2, p1, Lpal;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p2}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-string p4, "google"

    .line 144
    .line 145
    invoke-virtual {v7, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    iget-boolean p6, v5, Lpac;->b:Z

    .line 150
    .line 151
    if-eqz p4, :cond_7

    .line 152
    .line 153
    const-string p4, "sans"

    .line 154
    .line 155
    invoke-virtual {v7, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    if-eqz p4, :cond_7

    .line 160
    .line 161
    new-instance p2, Ljava/io/File;

    .line 162
    .line 163
    const-string p5, "/product/fonts/GoogleSansFlex-Regular.ttf"

    .line 164
    .line 165
    invoke-direct {p2, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 169
    .line 170
    .line 171
    move-result p5

    .line 172
    if-nez p5, :cond_22

    .line 173
    .line 174
    :cond_7
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/SystemFontDirResolver;->resolve()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p5

    .line 178
    if-nez p5, :cond_8

    .line 179
    .line 180
    move-object p2, v1

    .line 181
    goto/16 :goto_13

    .line 182
    .line 183
    :cond_8
    iget-boolean v4, p1, Lpal;->c:Z

    .line 184
    .line 185
    iget v5, p1, Lpal;->b:I

    .line 186
    .line 187
    const-string p2, "serif"

    .line 188
    .line 189
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    const/16 v6, 0x2bc

    .line 194
    .line 195
    if-eqz p2, :cond_c

    .line 196
    .line 197
    if-lt v5, v6, :cond_a

    .line 198
    .line 199
    if-eqz v4, :cond_9

    .line 200
    .line 201
    const-string p4, "NotoSerif-BoldItalic.ttf"

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    const-string p4, "NotoSerif-Bold.ttf"

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    if-eqz v4, :cond_b

    .line 208
    .line 209
    const-string p4, "NotoSerif-Italic.ttf"

    .line 210
    .line 211
    :goto_6
    move v4, v2

    .line 212
    goto :goto_8

    .line 213
    :cond_b
    const-string p4, "NotoSerif-Regular.ttf"

    .line 214
    .line 215
    :goto_7
    move v4, v0

    .line 216
    :goto_8
    new-instance p2, Ljava/io/File;

    .line 217
    .line 218
    invoke-direct {p2, p5, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 222
    .line 223
    .line 224
    move-result p4

    .line 225
    if-eqz p4, :cond_d

    .line 226
    .line 227
    goto/16 :goto_13

    .line 228
    .line 229
    :cond_c
    const-string p2, "monospace"

    .line 230
    .line 231
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_d

    .line 236
    .line 237
    const-string p4, "DroidSansMono.ttf"

    .line 238
    .line 239
    new-instance p2, Ljava/io/File;

    .line 240
    .line 241
    invoke-direct {p2, p5, p4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 245
    .line 246
    .line 247
    move-result p4

    .line 248
    if-nez p4, :cond_22

    .line 249
    .line 250
    :cond_d
    const/16 p4, 0x15e

    .line 251
    .line 252
    if-eqz p6, :cond_14

    .line 253
    .line 254
    if-lt v5, v6, :cond_f

    .line 255
    .line 256
    if-eq v2, v4, :cond_e

    .line 257
    .line 258
    const-string p2, "RobotoCondensed-Bold.ttf"

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_e
    const-string p2, "RobotoCondensed-BoldItalic.ttf"

    .line 262
    .line 263
    :goto_9
    const-string v0, "RobotoCondensed-Bold.ttf"

    .line 264
    .line 265
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-static {p5, p2}, Lpag;->z(Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    if-eqz p2, :cond_11

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_f
    if-gt v5, p4, :cond_11

    .line 277
    .line 278
    if-eq v2, v4, :cond_10

    .line 279
    .line 280
    const-string p2, "RobotoCondensed-Light.ttf"

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_10
    const-string p2, "RobotoCondensed-LightItalic.ttf"

    .line 284
    .line 285
    :goto_a
    const-string v0, "RobotoCondensed-Light.ttf"

    .line 286
    .line 287
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-static {p5, p2}, Lpag;->z(Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    if-nez p2, :cond_13

    .line 296
    .line 297
    :cond_11
    if-eqz v4, :cond_12

    .line 298
    .line 299
    const-string p2, "RobotoCondensed-Italic.ttf"

    .line 300
    .line 301
    filled-new-array {p2}, [Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-static {p5, p2}, Lpag;->z(Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    if-nez p2, :cond_13

    .line 310
    .line 311
    :cond_12
    const-string p2, "RobotoCondensed-Regular.ttf"

    .line 312
    .line 313
    filled-new-array {p2}, [Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-static {p5, p2}, Lpag;->z(Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    :cond_13
    :goto_b
    if-nez p2, :cond_22

    .line 322
    .line 323
    :cond_14
    const/16 p2, 0x352

    .line 324
    .line 325
    if-lt v5, p2, :cond_17

    .line 326
    .line 327
    if-eq v2, v4, :cond_15

    .line 328
    .line 329
    const-string p2, "Roboto-Black.ttf"

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_15
    const-string p2, "Roboto-BlackItalic.ttf"

    .line 333
    .line 334
    :goto_c
    const-string p4, "Roboto-Black.ttf"

    .line 335
    .line 336
    if-eq v2, v4, :cond_16

    .line 337
    .line 338
    const-string v0, "Roboto-Bold.ttf"

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_16
    const-string v0, "Roboto-BoldItalic.ttf"

    .line 342
    .line 343
    :goto_d
    filled-new-array {p2, p4, v0}, [Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-static {p5, p2}, Lpag;->z(Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    if-eqz p2, :cond_20

    .line 352
    .line 353
    goto/16 :goto_13

    .line 354
    .line 355
    :cond_17
    if-lt v5, v6, :cond_19

    .line 356
    .line 357
    if-eq v2, v4, :cond_18

    .line 358
    .line 359
    const-string p2, "Roboto-Bold.ttf"

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_18
    const-string p2, "Roboto-BoldItalic.ttf"

    .line 363
    .line 364
    :goto_e
    const-string p4, "Roboto-Bold.ttf"

    .line 365
    .line 366
    filled-new-array {p2, p4}, [Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    invoke-static {p5, p2}, Lpag;->z(Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    if-eqz p2, :cond_20

    .line 375
    .line 376
    goto/16 :goto_13

    .line 377
    .line 378
    :cond_19
    const/16 p2, 0x1f4

    .line 379
    .line 380
    if-lt v5, p2, :cond_1b

    .line 381
    .line 382
    if-eq v2, v4, :cond_1a

    .line 383
    .line 384
    const-string p2, "Roboto-Medium.ttf"

    .line 385
    .line 386
    goto :goto_f

    .line 387
    :cond_1a
    const-string p2, "Roboto-MediumItalic.ttf"

    .line 388
    .line 389
    :goto_f
    const-string p4, "Roboto-Medium.ttf"

    .line 390
    .line 391
    filled-new-array {p2, p4}, [Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    invoke-static {p5, p2}, Lpag;->z(Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    if-eqz p2, :cond_20

    .line 400
    .line 401
    goto :goto_13

    .line 402
    :cond_1b
    const/16 p2, 0xc8

    .line 403
    .line 404
    if-gt v5, p2, :cond_1e

    .line 405
    .line 406
    if-eq v2, v4, :cond_1c

    .line 407
    .line 408
    const-string p2, "Roboto-Thin.ttf"

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_1c
    const-string p2, "Roboto-ThinItalic.ttf"

    .line 412
    .line 413
    :goto_10
    const-string p4, "Roboto-Thin.ttf"

    .line 414
    .line 415
    if-eq v2, v4, :cond_1d

    .line 416
    .line 417
    const-string v0, "Roboto-Light.ttf"

    .line 418
    .line 419
    goto :goto_11

    .line 420
    :cond_1d
    const-string v0, "Roboto-LightItalic.ttf"

    .line 421
    .line 422
    :goto_11
    filled-new-array {p2, p4, v0}, [Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    invoke-static {p5, p2}, Lpag;->z(Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    if-eqz p2, :cond_20

    .line 431
    .line 432
    goto :goto_13

    .line 433
    :cond_1e
    if-gt v5, p4, :cond_20

    .line 434
    .line 435
    if-eq v2, v4, :cond_1f

    .line 436
    .line 437
    const-string p2, "Roboto-Light.ttf"

    .line 438
    .line 439
    goto :goto_12

    .line 440
    :cond_1f
    const-string p2, "Roboto-LightItalic.ttf"

    .line 441
    .line 442
    :goto_12
    const-string p4, "Roboto-Light.ttf"

    .line 443
    .line 444
    filled-new-array {p2, p4}, [Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    invoke-static {p5, p2}, Lpag;->z(Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    if-nez p2, :cond_22

    .line 453
    .line 454
    :cond_20
    if-eqz v4, :cond_21

    .line 455
    .line 456
    const-string p2, "Roboto-Italic.ttf"

    .line 457
    .line 458
    const-string p4, "RobotoStatic-Italic.ttf"

    .line 459
    .line 460
    filled-new-array {p2, p4}, [Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    invoke-static {p5, p2}, Lpag;->z(Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    .line 465
    .line 466
    .line 467
    move-result-object p2

    .line 468
    if-nez p2, :cond_22

    .line 469
    .line 470
    :cond_21
    const-string p2, "Roboto-Regular.ttf"

    .line 471
    .line 472
    const-string p4, "RobotoStatic-Regular.ttf"

    .line 473
    .line 474
    filled-new-array {p2, p4}, [Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p2

    .line 478
    invoke-static {p5, p2}, Lpag;->z(Ljava/lang/String;[Ljava/lang/String;)Ljava/io/File;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    :cond_22
    :goto_13
    if-eqz p2, :cond_24

    .line 483
    .line 484
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 485
    .line 486
    .line 487
    move-result p4

    .line 488
    if-eqz p4, :cond_24

    .line 489
    .line 490
    move-object v2, p1

    .line 491
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    iget p4, v2, Lpal;->b:I

    .line 496
    .line 497
    iget-boolean p5, v2, Lpal;->c:Z

    .line 498
    .line 499
    invoke-static/range {p1 .. p6}, Lpag;->y(Ljava/lang/String;Ljava/io/File;IIZZ)Landroid/graphics/fonts/Font;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    goto :goto_14

    .line 504
    :cond_23
    const-string p1, "/"

    .line 505
    .line 506
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_24

    .line 511
    .line 512
    move-object p1, p2

    .line 513
    new-instance p2, Ljava/io/File;

    .line 514
    .line 515
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-static/range {p1 .. p6}, Lpag;->y(Ljava/lang/String;Ljava/io/File;IIZZ)Landroid/graphics/fonts/Font;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    goto :goto_14

    .line 523
    :cond_24
    move-object p1, v1

    .line 524
    :goto_14
    if-nez p1, :cond_25

    .line 525
    .line 526
    move-object p1, v1

    .line 527
    goto :goto_15

    .line 528
    :cond_25
    iget-object p0, p0, Lpag;->a:Ljava/lang/Object;

    .line 529
    .line 530
    monitor-enter p0

    .line 531
    :try_start_0
    move-object p2, p0

    .line 532
    check-cast p2, Lagg;

    .line 533
    .line 534
    iget p2, p2, Lagg;->e:I

    .line 535
    .line 536
    const/16 p3, 0x80

    .line 537
    .line 538
    if-lt p2, p3, :cond_26

    .line 539
    .line 540
    move-object p2, p0

    .line 541
    check-cast p2, Lagg;

    .line 542
    .line 543
    invoke-virtual {p2}, Lagg;->g()V

    .line 544
    .line 545
    .line 546
    :cond_26
    move-object p2, p0

    .line 547
    check-cast p2, Lagg;

    .line 548
    .line 549
    invoke-virtual {p2, v3, p1}, Lagg;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    monitor-exit p0

    .line 553
    :cond_27
    :goto_15
    return-object p1

    .line 554
    :goto_16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 555
    throw p1

    .line 556
    :catchall_0
    move-exception v0

    .line 557
    move-object p1, v0

    .line 558
    goto :goto_16
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lpag;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v0, "chime.richCollapsedView"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, La;->bU(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final e(Ljava/lang/String;)Louo;
    .locals 1

    .line 1
    iget-object p0, p0, Lpag;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Louo;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Louo;

    .line 13
    .line 14
    invoke-direct {v0}, Louo;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0
.end method

.method public final f(Ljava/lang/String;)Lauco;
    .locals 0

    .line 1
    iget-object p0, p0, Lpag;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lauco;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(ILokm;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpag;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v2, p2, Lokm;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget v3, p2, Lokm;->f:I

    .line 6
    .line 7
    iget-wide v4, p2, Lokm;->s:J

    .line 8
    .line 9
    iget-object v6, p2, Lokm;->t:Ljava/lang/String;

    .line 10
    .line 11
    check-cast v0, Lopd;

    .line 12
    .line 13
    move v1, p1

    .line 14
    invoke-virtual/range {v0 .. v6}, Lopd;->k(ILjava/lang/String;IJLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h()Lahne;
    .locals 0

    .line 1
    iget-object p0, p0, Lpag;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Lakav;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lpag;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    return v1
.end method

.method public final j(ILakda;Lsru;Lsps;Lslt;)Lshq;
    .locals 2

    .line 1
    iget v0, p2, Lakda;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lakav;->a(I)Lakav;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lakav;->a:Lakav;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Lpag;->i(Lakav;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    new-instance p0, Lsfu;

    .line 18
    .line 19
    iget p1, p2, Lakda;->e:I

    .line 20
    .line 21
    invoke-static {p1}, Lakav;->a(I)Lakav;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lakav;->a:Lakav;

    .line 28
    .line 29
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string p3, "Trigger adapter not found for trigger type: "

    .line 32
    .line 33
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Lakav;->aT:I

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/16 p2, 0xb

    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p0, p0, Lpag;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/util/List;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Laxpa;

    .line 65
    .line 66
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lshq;

    .line 71
    .line 72
    iget-object v0, p0, Lshq;->d:Lkqf;

    .line 73
    .line 74
    iget-object v0, v0, Lkqf;->a:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v1, p2, Lakda;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    new-instance p0, Lsfu;

    .line 85
    .line 86
    iget p1, p2, Lakda;->e:I

    .line 87
    .line 88
    invoke-static {p1}, Lakav;->a(I)Lakav;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    sget-object p1, Lakav;->a:Lakav;

    .line 95
    .line 96
    :cond_3
    iget-object p2, p3, Lsru;->a:Ljava/lang/String;

    .line 97
    .line 98
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string p4, "Tried to register duplicate trigger: "

    .line 101
    .line 102
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget p1, p1, Lakav;->aT:I

    .line 106
    .line 107
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p1, " for slot: "

    .line 111
    .line 112
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const/16 p2, 0xc

    .line 123
    .line 124
    invoke-direct {p0, p1, p2}, Lsfu;-><init>(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_4
    invoke-virtual {p0, p2, p3, p4}, Lshq;->a(Lakda;Lsru;Lsps;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lsso;

    .line 132
    .line 133
    invoke-direct {v1, p1, p2, p3, p4}, Lsso;-><init>(ILakda;Lsru;Lsps;)V

    .line 134
    .line 135
    .line 136
    iget-object p4, p2, Lakda;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1, p2, p3, p5}, Lshq;->v(ILakda;Lsru;Lslt;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p2, p3, p5}, Lshq;->ag(Lakda;Lsru;Lslt;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0, p2}, Lshq;->s(Lakda;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    return-object p0
.end method

.method public final k(Lakam;Lspk;Ljava/util/function/Supplier;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v13, v0, Lpag;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v14

    .line 9
    check-cast v14, Lrwx;

    .line 10
    .line 11
    iget-object v0, v14, Lrwx;->f:Lsva;

    .line 12
    .line 13
    sget-object v1, Lakah;->q:Lakah;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v12}, Lsva;->b(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v14, Lrwx;->e:Ljava/util/Set;

    .line 32
    .line 33
    check-cast v0, Lahtk;

    .line 34
    .line 35
    invoke-virtual {v0}, Lahtk;->g()Lahts;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lsgi;

    .line 50
    .line 51
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, Lsgi;->g:Lcj;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcj;->bk()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lssl;

    .line 77
    .line 78
    iget-object v5, v4, Lssl;->b:Lssn;

    .line 79
    .line 80
    instance-of v6, v5, Lsrb;

    .line 81
    .line 82
    if-eqz v6, :cond_0

    .line 83
    .line 84
    check-cast v5, Lsrb;

    .line 85
    .line 86
    iget-object v5, v5, Lsrb;->a:Lakam;

    .line 87
    .line 88
    move-object/from16 v6, p1

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Lakam;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_0

    .line 95
    .line 96
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_0
    goto :goto_1

    .line 100
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    iget-object v1, v1, Lsgi;->a:Laxpa;

    .line 107
    .line 108
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lrwx;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lrwx;->q(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    goto :goto_0

    .line 118
    :cond_3
    invoke-static/range {p3 .. p3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Lrwx;

    .line 129
    .line 130
    iget-object v1, v14, Lrwx;->f:Lsva;

    .line 131
    .line 132
    sget-object v2, Lakah;->r:Lakah;

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    move-object/from16 v7, p1

    .line 143
    .line 144
    move-object/from16 v10, p2

    .line 145
    .line 146
    invoke-virtual/range {v1 .. v13}, Lsva;->b(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;Z)V

    .line 147
    .line 148
    .line 149
    if-eqz v8, :cond_18

    .line 150
    .line 151
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_18

    .line 156
    .line 157
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_18

    .line 166
    .line 167
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lsru;

    .line 172
    .line 173
    sget-object v2, Lakah;->f:Lakah;

    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    move-object/from16 v10, p2

    .line 185
    .line 186
    invoke-virtual/range {v1 .. v13}, Lsva;->b(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;Z)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lakah;->g:Lakah;

    .line 190
    .line 191
    invoke-virtual/range {v1 .. v13}, Lsva;->b(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;Z)V

    .line 192
    .line 193
    .line 194
    :try_start_0
    iget-object v0, v14, Lrwx;->g:Lactt;

    .line 195
    .line 196
    if-eqz v3, :cond_17

    .line 197
    .line 198
    iget-object v2, v3, Lsru;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    const/4 v4, 0x2

    .line 205
    if-nez v2, :cond_16

    .line 206
    .line 207
    iget-object v2, v0, Lactt;->a:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-virtual {v3}, Lsru;->b()Lakat;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v2, Lahnz;

    .line 214
    .line 215
    invoke-virtual {v2, v5}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_15

    .line 220
    .line 221
    iget-object v15, v3, Lsru;->d:Lahne;

    .line 222
    .line 223
    invoke-virtual {v15}, Lahne;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_14

    .line 228
    .line 229
    move-object v4, v15

    .line 230
    check-cast v4, Lahsj;

    .line 231
    .line 232
    iget v4, v4, Lahsj;->d:I

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    :goto_3
    const/16 v8, 0xb

    .line 236
    .line 237
    if-ge v7, v4, :cond_5

    .line 238
    .line 239
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Lssn;

    .line 244
    .line 245
    iget-object v11, v0, Lactt;->i:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-interface {v9}, Lssn;->a()Lakav;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    add-int/lit8 v7, v7, 0x1

    .line 256
    .line 257
    if-eqz v11, :cond_4

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_4
    new-instance v0, Lsft;

    .line 261
    .line 262
    invoke-interface {v9}, Lssn;->a()Lakav;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Lakav;->name()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-string v4, "No trigger adapter registered for entry with trigger of type: "

    .line 271
    .line 272
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-direct {v0, v2, v8}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    throw v0

    .line 284
    :cond_5
    iget-object v7, v3, Lsru;->k:Lj$/util/Optional;

    .line 285
    .line 286
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-nez v7, :cond_13

    .line 291
    .line 292
    iget-object v7, v3, Lsru;->e:Lahne;

    .line 293
    .line 294
    invoke-virtual {v7}, Lahne;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    if-nez v11, :cond_12

    .line 299
    .line 300
    move-object v11, v7

    .line 301
    check-cast v11, Lahsj;

    .line 302
    .line 303
    iget v11, v11, Lahsj;->d:I

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    :goto_4
    if-ge v12, v11, :cond_7

    .line 307
    .line 308
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    check-cast v13, Lssn;

    .line 313
    .line 314
    iget-object v6, v0, Lactt;->i:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-interface {v13}, Lssn;->a()Lakav;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    add-int/lit8 v12, v12, 0x1

    .line 325
    .line 326
    if-eqz v6, :cond_6

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_6
    new-instance v0, Lsft;

    .line 330
    .line 331
    invoke-interface {v13}, Lssn;->a()Lakav;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v2}, Lakav;->name()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-string v4, "No trigger adapter registered for fulfillment with trigger of type: "

    .line 340
    .line 341
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-direct {v0, v2, v8}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_7
    iget-object v6, v3, Lsru;->f:Lahne;

    .line 354
    .line 355
    invoke-virtual {v6}, Lahne;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    if-nez v9, :cond_11

    .line 360
    .line 361
    move-object v9, v6

    .line 362
    check-cast v9, Lahsj;

    .line 363
    .line 364
    iget v9, v9, Lahsj;->d:I

    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    :goto_5
    if-ge v12, v9, :cond_9

    .line 368
    .line 369
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    check-cast v13, Lssn;

    .line 374
    .line 375
    iget-object v5, v0, Lactt;->i:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-interface {v13}, Lssn;->a()Lakav;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    add-int/lit8 v12, v12, 0x1

    .line 386
    .line 387
    if-eqz v5, :cond_8

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_8
    new-instance v0, Lsft;

    .line 391
    .line 392
    invoke-interface {v13}, Lssn;->a()Lakav;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Lakav;->name()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    const-string v4, "No trigger adapter registered for expiration with trigger of type: "

    .line 401
    .line 402
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    const/16 v4, 0xb

    .line 411
    .line 412
    invoke-direct {v0, v2, v4}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :cond_9
    iget-object v5, v3, Lsru;->l:Lahne;

    .line 417
    .line 418
    invoke-virtual {v5}, Lahne;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_10

    .line 423
    .line 424
    invoke-virtual {v0, v3, v10}, Lactt;->u(Lsru;Lspk;)V
    :try_end_0
    .catch Lsft; {:try_start_0 .. :try_end_0} :catch_6

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v3}, Lactt;->n(Lsru;)V

    .line 428
    .line 429
    .line 430
    :try_start_1
    invoke-virtual {v0, v3}, Lactt;->i(Lsru;)Lrwz;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    const/4 v8, 0x0

    .line 435
    :goto_6
    if-ge v8, v4, :cond_a

    .line 436
    .line 437
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    check-cast v13, Lssn;

    .line 442
    .line 443
    iget-object v12, v0, Lactt;->i:Ljava/lang/Object;
    :try_end_1
    .catch Lsft; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lsgd; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lsbi; {:try_start_1 .. :try_end_1} :catch_3

    .line 444
    .line 445
    move-object/from16 v16, v1

    .line 446
    .line 447
    :try_start_2
    invoke-interface {v13}, Lssn;->a()Lakav;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Laxpa;

    .line 456
    .line 457
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lshg;

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    const/16 v12, 0x8

    .line 465
    .line 466
    invoke-interface {v1, v12, v13, v3, v2}, Lshg;->z(ILssn;Lsru;Lsps;)V

    .line 467
    .line 468
    .line 469
    iget-object v2, v5, Lrwz;->d:Ljava/util/Map;

    .line 470
    .line 471
    invoke-interface {v13}, Lssn;->b()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-interface {v2, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    add-int/lit8 v8, v8, 0x1

    .line 479
    .line 480
    move-object/from16 v1, v16

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_a
    move-object/from16 v16, v1

    .line 484
    .line 485
    const/4 v1, 0x0

    .line 486
    :goto_7
    if-ge v1, v11, :cond_b

    .line 487
    .line 488
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Lssn;

    .line 493
    .line 494
    iget-object v4, v0, Lactt;->i:Ljava/lang/Object;

    .line 495
    .line 496
    invoke-interface {v2}, Lssn;->a()Lakav;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Laxpa;

    .line 505
    .line 506
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Lshg;

    .line 511
    .line 512
    const/4 v8, 0x7

    .line 513
    const/4 v12, 0x0

    .line 514
    invoke-interface {v4, v8, v2, v3, v12}, Lshg;->z(ILssn;Lsru;Lsps;)V

    .line 515
    .line 516
    .line 517
    iget-object v8, v5, Lrwz;->e:Ljava/util/Map;

    .line 518
    .line 519
    invoke-interface {v2}, Lssn;->b()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-interface {v8, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    add-int/lit8 v1, v1, 0x1

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_b
    const/4 v1, 0x0

    .line 530
    :goto_8
    if-ge v1, v9, :cond_c

    .line 531
    .line 532
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Lssn;

    .line 537
    .line 538
    iget-object v4, v0, Lactt;->i:Ljava/lang/Object;

    .line 539
    .line 540
    invoke-interface {v2}, Lssn;->a()Lakav;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Laxpa;

    .line 549
    .line 550
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Lshg;

    .line 555
    .line 556
    const/4 v7, 0x6

    .line 557
    const/4 v12, 0x0

    .line 558
    invoke-interface {v4, v7, v2, v3, v12}, Lshg;->z(ILssn;Lsru;Lsps;)V

    .line 559
    .line 560
    .line 561
    iget-object v7, v5, Lrwz;->g:Ljava/util/Map;

    .line 562
    .line 563
    invoke-interface {v2}, Lssn;->b()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-interface {v7, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    add-int/lit8 v1, v1, 0x1

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_c
    iget-object v1, v0, Lactt;->h:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v1, Lpag;

    .line 576
    .line 577
    iget-object v1, v1, Lpag;->a:Ljava/lang/Object;

    .line 578
    .line 579
    invoke-virtual {v3}, Lsru;->b()Lakat;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v1, Lahnj;

    .line 584
    .line 585
    invoke-virtual {v1, v2}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Laxpa;

    .line 590
    .line 591
    if-eqz v1, :cond_f

    .line 592
    .line 593
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    check-cast v1, Lsbj;

    .line 598
    .line 599
    invoke-interface {v1, v3}, Lsbj;->a(Lsru;)Lsaj;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iget-object v2, v0, Lactt;->c:Ljava/lang/Object;

    .line 604
    .line 605
    move-object v4, v2

    .line 606
    check-cast v4, Ltiv;

    .line 607
    .line 608
    iget-object v4, v4, Ltiv;->a:Ljava/lang/Object;

    .line 609
    .line 610
    invoke-virtual {v3}, Lsru;->b()Lakat;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    check-cast v4, Lahnj;

    .line 615
    .line 616
    invoke-virtual {v4, v6}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    check-cast v4, Laxpa;

    .line 621
    .line 622
    if-eqz v4, :cond_e

    .line 623
    .line 624
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    check-cast v4, Lsge;

    .line 629
    .line 630
    check-cast v2, Ltiv;

    .line 631
    .line 632
    iget-object v2, v2, Ltiv;->b:Ljava/lang/Object;

    .line 633
    .line 634
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Lrwx;

    .line 639
    .line 640
    invoke-interface {v4, v2, v3}, Lsge;->a(Lrwx;Lsru;)Lsfz;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    iput-object v1, v5, Lrwz;->o:Lsaj;

    .line 645
    .line 646
    iput-object v2, v5, Lrwz;->p:Lsfz;
    :try_end_2
    .catch Lsft; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lsgd; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lsbi; {:try_start_2 .. :try_end_2} :catch_0

    .line 647
    .line 648
    sget-object v2, Lakah;->h:Lakah;

    .line 649
    .line 650
    const/4 v12, 0x0

    .line 651
    const/4 v13, 0x0

    .line 652
    const/4 v4, 0x0

    .line 653
    const/4 v5, 0x0

    .line 654
    const/4 v6, 0x0

    .line 655
    const/4 v7, 0x0

    .line 656
    const/4 v8, 0x0

    .line 657
    const/4 v9, 0x0

    .line 658
    const/4 v11, 0x0

    .line 659
    move-object/from16 v1, v16

    .line 660
    .line 661
    const/4 v15, 0x0

    .line 662
    invoke-virtual/range {v1 .. v13}, Lsva;->b(Lakah;Lsru;Lsps;Lssl;Lsso;Lakam;Ljava/util/List;Lsre;Lspk;Lakbd;Lakco;Z)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v3}, Lactt;->p(Lsru;)V

    .line 666
    .line 667
    .line 668
    iget-object v0, v14, Lrwx;->a:Ljava/util/Set;

    .line 669
    .line 670
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    if-eqz v2, :cond_d

    .line 679
    .line 680
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    check-cast v2, Lsfn;

    .line 685
    .line 686
    invoke-interface {v2, v3}, Lsfn;->h(Lsru;)V

    .line 687
    .line 688
    .line 689
    goto :goto_9

    .line 690
    :cond_d
    invoke-virtual {v14, v3, v15}, Lrwx;->r(Lsru;Z)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_c

    .line 694
    .line 695
    :cond_e
    move-object/from16 v1, v16

    .line 696
    .line 697
    :try_start_3
    new-instance v0, Lsgd;

    .line 698
    .line 699
    invoke-virtual {v3}, Lsru;->b()Lakat;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v2}, Lakat;->name()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    const-string v4, "Could not find a matching slotAdapterFactory for slotType: "

    .line 708
    .line 709
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-direct {v0, v2}, Lsgd;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :cond_f
    move-object/from16 v1, v16

    .line 722
    .line 723
    new-instance v0, Lsbi;

    .line 724
    .line 725
    invoke-virtual {v3}, Lsru;->b()Lakat;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v2}, Lakat;->name()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    const-string v4, "Could not find a matching fulfillmentAdapterFactory for slotType: "

    .line 734
    .line 735
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-direct {v0, v2}, Lsbi;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw v0
    :try_end_3
    .catch Lsft; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lsgd; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lsbi; {:try_start_3 .. :try_end_3} :catch_3

    .line 747
    :catch_0
    move-exception v0

    .line 748
    goto :goto_a

    .line 749
    :catch_1
    move-exception v0

    .line 750
    goto :goto_a

    .line 751
    :catch_2
    move-exception v0

    .line 752
    :goto_a
    move-object/from16 v1, v16

    .line 753
    .line 754
    goto :goto_b

    .line 755
    :catch_3
    move-exception v0

    .line 756
    goto :goto_b

    .line 757
    :catch_4
    move-exception v0

    .line 758
    goto :goto_b

    .line 759
    :catch_5
    move-exception v0

    .line 760
    :goto_b
    iget-object v2, v14, Lrwx;->f:Lsva;

    .line 761
    .line 762
    move-object v4, v0

    .line 763
    check-cast v4, Lsfq;

    .line 764
    .line 765
    invoke-interface {v4}, Lsfq;->a()I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    const/4 v5, 0x4

    .line 770
    invoke-virtual {v2, v5, v4, v10, v3}, Lsva;->f(IILspk;Lsru;)V

    .line 771
    .line 772
    .line 773
    iget-object v2, v14, Lrwx;->h:Lthd;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    const/4 v0, 0x1

    .line 779
    invoke-virtual {v14, v3, v0}, Lrwx;->r(Lsru;Z)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v14, v3, v0}, Lrwx;->s(Lsru;Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_c

    .line 786
    :cond_10
    :try_start_4
    new-instance v0, Lsft;

    .line 787
    .line 788
    const-string v2, "V2 triggers as slot expiration triggers are not supported for V1 slot"

    .line 789
    .line 790
    const/16 v4, 0x8d

    .line 791
    .line 792
    invoke-direct {v0, v2, v4}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 793
    .line 794
    .line 795
    throw v0

    .line 796
    :cond_11
    new-instance v0, Lsft;

    .line 797
    .line 798
    const-string v2, "Slot expiration trigger was empty"

    .line 799
    .line 800
    const/16 v4, 0xa

    .line 801
    .line 802
    invoke-direct {v0, v2, v4}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 803
    .line 804
    .line 805
    throw v0

    .line 806
    :cond_12
    new-instance v0, Lsft;

    .line 807
    .line 808
    const-string v2, "Slot fulfillment trigger was empty"

    .line 809
    .line 810
    const/16 v4, 0x9

    .line 811
    .line 812
    invoke-direct {v0, v2, v4}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 813
    .line 814
    .line 815
    throw v0

    .line 816
    :cond_13
    new-instance v0, Lsft;

    .line 817
    .line 818
    const-string v2, "V2 trigger as slot entry triggers are not supported for V1 slot"

    .line 819
    .line 820
    const/16 v9, 0x8d

    .line 821
    .line 822
    invoke-direct {v0, v2, v9}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 823
    .line 824
    .line 825
    throw v0

    .line 826
    :cond_14
    new-instance v0, Lsft;

    .line 827
    .line 828
    const-string v2, "Slot entry trigger was empty"

    .line 829
    .line 830
    const/16 v12, 0x8

    .line 831
    .line 832
    invoke-direct {v0, v2, v12}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 833
    .line 834
    .line 835
    throw v0

    .line 836
    :cond_15
    new-instance v0, Lsft;

    .line 837
    .line 838
    const-string v2, "Slot type not supported by this application"

    .line 839
    .line 840
    invoke-direct {v0, v2, v4}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 841
    .line 842
    .line 843
    throw v0

    .line 844
    :cond_16
    new-instance v0, Lsft;

    .line 845
    .line 846
    const-string v2, "Slot ID was empty"

    .line 847
    .line 848
    invoke-direct {v0, v2, v4}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 849
    .line 850
    .line 851
    throw v0

    .line 852
    :cond_17
    new-instance v0, Lsft;

    .line 853
    .line 854
    const-string v2, "Slot was null"

    .line 855
    .line 856
    const/4 v4, 0x5

    .line 857
    invoke-direct {v0, v2, v4}, Lsft;-><init>(Ljava/lang/String;I)V

    .line 858
    .line 859
    .line 860
    throw v0
    :try_end_4
    .catch Lsft; {:try_start_4 .. :try_end_4} :catch_6

    .line 861
    :catch_6
    move-exception v0

    .line 862
    iget-object v2, v14, Lrwx;->f:Lsva;

    .line 863
    .line 864
    const/4 v4, 0x3

    .line 865
    iget v5, v0, Lsft;->a:I

    .line 866
    .line 867
    invoke-virtual {v2, v4, v5, v10, v3}, Lsva;->f(IILspk;Lsru;)V

    .line 868
    .line 869
    .line 870
    iget-object v2, v14, Lrwx;->h:Lthd;

    .line 871
    .line 872
    invoke-virtual {v0}, Lsft;->toString()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    :goto_c
    goto/16 :goto_2

    .line 876
    .line 877
    :cond_18
    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lpag;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lugs;

    .line 8
    .line 9
    invoke-virtual {p0}, Lugs;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final p(JLjye;)Labyz;
    .locals 8

    .line 1
    iget-object p0, p0, Lpag;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lahnj;

    .line 4
    .line 5
    invoke-virtual {p0, p3}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Labzb;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    if-eqz p0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Labzb;->b:Labza;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-wide v1, v0, Labza;->a:J

    .line 19
    .line 20
    cmp-long v1, p1, v1

    .line 21
    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    iget-wide v1, v0, Labza;->b:J

    .line 25
    .line 26
    cmp-long v1, p1, v1

    .line 27
    .line 28
    if-gez v1, :cond_0

    .line 29
    .line 30
    iget-object v5, v0, Labza;->c:Ljava/lang/Object;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    monitor-enter p0

    .line 34
    :try_start_0
    iget-object v0, p0, Labzb;->a:Ljava/util/TreeMap;

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Labyz;

    .line 51
    .line 52
    iget-wide v4, v3, Labyz;->a:J

    .line 53
    .line 54
    cmp-long v4, p1, v4

    .line 55
    .line 56
    if-ltz v4, :cond_1

    .line 57
    .line 58
    iget-wide v3, v3, Labyz;->b:J

    .line 59
    .line 60
    cmp-long p1, p1, v3

    .line 61
    .line 62
    if-gez p1, :cond_1

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Labyz;

    .line 69
    .line 70
    new-instance v0, Labza;

    .line 71
    .line 72
    iget-wide v1, v5, Labyz;->a:J

    .line 73
    .line 74
    iget-wide v3, v5, Labyz;->b:J

    .line 75
    .line 76
    invoke-direct/range {v0 .. v5}, Labza;-><init>(JJLabyz;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Labzb;->b:Labza;

    .line 80
    .line 81
    monitor-exit p0

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    if-nez v2, :cond_2

    .line 84
    .line 85
    const-wide/high16 v3, -0x8000000000000000L

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Labyz;

    .line 93
    .line 94
    iget-wide v3, p1, Labyz;->b:J

    .line 95
    .line 96
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->higherKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Long;

    .line 101
    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    const-wide v5, 0x7fffffffffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    :goto_1
    new-instance v2, Labza;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    invoke-direct/range {v2 .. v7}, Labza;-><init>(JJLabyz;)V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Labzb;->b:Labza;

    .line 121
    .line 122
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    move-object v5, p3

    .line 124
    :goto_2
    move-object p3, v5

    .line 125
    check-cast p3, Labyz;

    .line 126
    .line 127
    :cond_4
    return-object p3

    .line 128
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    goto :goto_3
.end method

.method public final q(II)F
    .locals 0

    .line 1
    iget-object p0, p0, Lpag;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [F

    .line 4
    .line 5
    mul-int/lit8 p1, p1, 0x3

    .line 6
    .line 7
    add-int/2addr p1, p2

    .line 8
    aget p0, p0, p1

    .line 9
    .line 10
    return p0
.end method

.method public final r(FFFFFFFFF)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpag;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [F

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aput p1, p0, v0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    aput p2, p0, p1

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    aput p3, p0, p1

    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    aput p4, p0, p1

    .line 16
    .line 17
    const/4 p1, 0x4

    .line 18
    aput p5, p0, p1

    .line 19
    .line 20
    const/4 p1, 0x5

    .line 21
    aput p6, p0, p1

    .line 22
    .line 23
    const/4 p1, 0x6

    .line 24
    aput p7, p0, p1

    .line 25
    .line 26
    const/4 p1, 0x7

    .line 27
    aput p8, p0, p1

    .line 28
    .line 29
    const/16 p1, 0x8

    .line 30
    .line 31
    aput p9, p0, p1

    .line 32
    .line 33
    return-void
.end method

.method public final s()Lahhs;
    .locals 0

    .line 1
    iget-object p0, p0, Lpag;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Labma;

    .line 4
    .line 5
    iget-object p0, p0, Labma;->a:Ljyy;

    .line 6
    .line 7
    check-cast p0, Labee;

    .line 8
    .line 9
    iget-object p0, p0, Labee;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final u(Lpag;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lpag;->q(II)F

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v0, v3, v3}, Lpag;->q(II)F

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x2

    .line 14
    invoke-virtual {v0, v5, v5}, Lpag;->q(II)F

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    mul-float/2addr v4, v6

    .line 19
    invoke-virtual {v0, v5, v3}, Lpag;->q(II)F

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual {v0, v3, v5}, Lpag;->q(II)F

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    mul-float/2addr v6, v7

    .line 28
    sub-float/2addr v4, v6

    .line 29
    mul-float/2addr v2, v4

    .line 30
    invoke-virtual {v0, v1, v3}, Lpag;->q(II)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0, v3, v1}, Lpag;->q(II)F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v0, v5, v5}, Lpag;->q(II)F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    mul-float/2addr v6, v7

    .line 43
    invoke-virtual {v0, v3, v5}, Lpag;->q(II)F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v0, v5, v1}, Lpag;->q(II)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    mul-float/2addr v7, v8

    .line 52
    sub-float/2addr v6, v7

    .line 53
    mul-float/2addr v4, v6

    .line 54
    invoke-virtual {v0, v1, v5}, Lpag;->q(II)F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v0, v3, v1}, Lpag;->q(II)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v0, v5, v3}, Lpag;->q(II)F

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    mul-float/2addr v7, v8

    .line 67
    invoke-virtual {v0, v3, v3}, Lpag;->q(II)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {v0, v5, v1}, Lpag;->q(II)F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    mul-float/2addr v8, v9

    .line 76
    sub-float/2addr v7, v8

    .line 77
    mul-float/2addr v6, v7

    .line 78
    sub-float/2addr v2, v4

    .line 79
    add-float/2addr v2, v6

    .line 80
    float-to-double v6, v2

    .line 81
    const-wide/16 v8, 0x0

    .line 82
    .line 83
    cmpl-double v4, v6, v8

    .line 84
    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    const/high16 v4, 0x3f800000    # 1.0f

    .line 88
    .line 89
    div-float/2addr v4, v2

    .line 90
    iget-object v0, v0, Lpag;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, [F

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    aget v2, v0, v2

    .line 96
    .line 97
    const/16 v6, 0x8

    .line 98
    .line 99
    aget v6, v0, v6

    .line 100
    .line 101
    mul-float v7, v2, v6

    .line 102
    .line 103
    const/4 v8, 0x7

    .line 104
    aget v8, v0, v8

    .line 105
    .line 106
    const/4 v9, 0x5

    .line 107
    aget v9, v0, v9

    .line 108
    .line 109
    mul-float v10, v8, v9

    .line 110
    .line 111
    aget v3, v0, v3

    .line 112
    .line 113
    mul-float v11, v3, v6

    .line 114
    .line 115
    aget v5, v0, v5

    .line 116
    .line 117
    mul-float v12, v5, v8

    .line 118
    .line 119
    mul-float v13, v3, v9

    .line 120
    .line 121
    mul-float v14, v5, v2

    .line 122
    .line 123
    const/4 v15, 0x3

    .line 124
    aget v15, v0, v15

    .line 125
    .line 126
    mul-float v16, v15, v6

    .line 127
    .line 128
    const/16 v17, 0x6

    .line 129
    .line 130
    aget v17, v0, v17

    .line 131
    .line 132
    mul-float v18, v9, v17

    .line 133
    .line 134
    aget v0, v0, v1

    .line 135
    .line 136
    mul-float/2addr v6, v0

    .line 137
    mul-float v1, v5, v17

    .line 138
    .line 139
    mul-float/2addr v9, v0

    .line 140
    mul-float/2addr v5, v15

    .line 141
    mul-float v19, v15, v8

    .line 142
    .line 143
    mul-float v20, v17, v2

    .line 144
    .line 145
    mul-float/2addr v8, v0

    .line 146
    mul-float v17, v17, v3

    .line 147
    .line 148
    mul-float/2addr v0, v2

    .line 149
    mul-float/2addr v15, v3

    .line 150
    sub-float v19, v19, v20

    .line 151
    .line 152
    sub-float/2addr v6, v1

    .line 153
    sub-float/2addr v13, v14

    .line 154
    sub-float/2addr v7, v10

    .line 155
    mul-float v21, v7, v4

    .line 156
    .line 157
    sub-float/2addr v11, v12

    .line 158
    neg-float v1, v11

    .line 159
    mul-float v22, v1, v4

    .line 160
    .line 161
    mul-float v23, v13, v4

    .line 162
    .line 163
    sub-float v1, v16, v18

    .line 164
    .line 165
    neg-float v1, v1

    .line 166
    mul-float v24, v1, v4

    .line 167
    .line 168
    mul-float v25, v6, v4

    .line 169
    .line 170
    sub-float/2addr v9, v5

    .line 171
    neg-float v1, v9

    .line 172
    mul-float v26, v1, v4

    .line 173
    .line 174
    mul-float v27, v19, v4

    .line 175
    .line 176
    sub-float v8, v8, v17

    .line 177
    .line 178
    neg-float v1, v8

    .line 179
    mul-float v28, v1, v4

    .line 180
    .line 181
    sub-float/2addr v0, v15

    .line 182
    mul-float v29, v0, v4

    .line 183
    .line 184
    move-object/from16 v20, p1

    .line 185
    .line 186
    invoke-virtual/range {v20 .. v29}, Lpag;->r(FFFFFFFFF)V

    .line 187
    .line 188
    .line 189
    :cond_0
    return-void
.end method

.method public final v()Lpag;
    .locals 1

    .line 1
    new-instance v0, Lpag;

    .line 2
    .line 3
    iget-object p0, p0, Lpag;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lpag;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
