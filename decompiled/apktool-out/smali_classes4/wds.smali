.class public final Lwds;
.super Laeyl;
.source "PG"


# instance fields
.field final synthetic a:Lwdu;

.field private final c:Lwzg;


# direct methods
.method public constructor <init>(Lwdu;Lwzg;Ltig;Laevs;Lucp;Lxsv;Lwiy;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lwds;->a:Lwdu;

    .line 2
    .line 3
    iget-object p1, p1, Lwdu;->v:Lwiy;

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    move-object p7, p1

    .line 7
    move-object p1, p2

    .line 8
    move-object p2, p3

    .line 9
    move-object p3, p4

    .line 10
    move-object p4, p5

    .line 11
    move-object p5, p6

    .line 12
    move-object p6, v0

    .line 13
    invoke-direct/range {p0 .. p7}, Laeyl;-><init>(Lwzg;Ltig;Laevs;Lucp;Lxsv;Lwiy;Lwiy;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lwds;->c:Lwzg;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Laeyg;Laexp;)Laevt;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lalcr;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lwds;->a:Lwdu;

    .line 10
    .line 11
    move-object v10, v1

    .line 12
    check-cast v10, Lalcr;

    .line 13
    .line 14
    iget-object v11, v0, Lwds;->c:Lwzg;

    .line 15
    .line 16
    iget-object v12, v0, Lwds;->b:Lxsv;

    .line 17
    .line 18
    iget-object v0, v2, Lwdu;->y:Laart;

    .line 19
    .line 20
    iget-object v1, v0, Laart;->f:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v13, Lswn;

    .line 23
    .line 24
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Laevs;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Laart;->g:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ltig;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Laart;->c:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Lucp;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Laart;->d:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lrrt;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Laart;->e:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ladwe;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Laart;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lwir;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Laart;->b:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lwiy;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-object v3, v13

    .line 106
    iget-object v13, v2, Lwdu;->w:Lrrt;

    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v14, v2, Lwdu;->x:Lnty;

    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-direct/range {v3 .. v14}, Lswn;-><init>(Laevs;Ltig;Lucp;Lrrt;Ladwe;Lwiy;Lalcr;Lwzg;Lxsv;Lrrt;Lnty;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v3, Lswn;->a:Lswm;

    .line 120
    .line 121
    return-object v3

    .line 122
    :cond_0
    instance-of v2, v1, Lwrw;

    .line 123
    .line 124
    if-eqz v2, :cond_1

    .line 125
    .line 126
    iget-object v2, v0, Lwds;->a:Lwdu;

    .line 127
    .line 128
    iget-object v4, v0, Lwds;->c:Lwzg;

    .line 129
    .line 130
    iget-object v0, v0, Lwds;->b:Lxsv;

    .line 131
    .line 132
    iget-object v2, v2, Lwdu;->z:Lafje;

    .line 133
    .line 134
    iget-object v5, v2, Lafje;->i:Ljava/lang/Object;

    .line 135
    .line 136
    new-instance v3, Lswk;

    .line 137
    .line 138
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    check-cast v14, Laevs;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v5, v2, Lafje;->h:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    check-cast v15, Ltig;

    .line 154
    .line 155
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v5, v2, Lafje;->b:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    check-cast v16, Lucp;

    .line 165
    .line 166
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v5, v2, Lafje;->c:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    check-cast v17, Ladwe;

    .line 176
    .line 177
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v5, v2, Lafje;->f:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    check-cast v18, Ltzn;

    .line 187
    .line 188
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v5, v2, Lafje;->a:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v19

    .line 197
    check-cast v19, Lvbd;

    .line 198
    .line 199
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v5, v2, Lafje;->g:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v20

    .line 208
    check-cast v20, Laduo;

    .line 209
    .line 210
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v5, v2, Lafje;->d:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v21

    .line 219
    check-cast v21, Laile;

    .line 220
    .line 221
    iget-object v2, v2, Lafje;->e:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v22

    .line 227
    check-cast v22, Lwiy;

    .line 228
    .line 229
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move-object/from16 v26, p3

    .line 236
    .line 237
    check-cast v26, Laexb;

    .line 238
    .line 239
    move-object/from16 v25, p2

    .line 240
    .line 241
    move-object/from16 v24, v0

    .line 242
    .line 243
    move-object v13, v3

    .line 244
    move-object/from16 v23, v4

    .line 245
    .line 246
    invoke-direct/range {v13 .. v26}, Lswk;-><init>(Laevs;Ltig;Lucp;Ladwe;Ltzn;Lvbd;Laduo;Laile;Lwiy;Lwzg;Lxsv;Laeyg;Laexb;)V

    .line 247
    .line 248
    .line 249
    check-cast v1, Lwrw;

    .line 250
    .line 251
    invoke-virtual {v3, v1}, Laewa;->j(Lwrw;)V

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_1
    invoke-super/range {p0 .. p3}, Laeyl;->a(Ljava/lang/Object;Laeyg;Laexp;)Laevt;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    :goto_0
    return-object v3
.end method
