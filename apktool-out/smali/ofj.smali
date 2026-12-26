.class public final Lofj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lavud;


# direct methods
.method public constructor <init>(Lavud;I)V
    .locals 0

    .line 1
    iput p2, p0, Lofj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lofj;->a:Lavud;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lofj;->$cid:I

    .line 4
    .line 5
    iget-object v0, v0, Lofj;->a:Lavud;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lavua;

    .line 10
    .line 11
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    check-cast v0, Locm;

    .line 28
    .line 29
    invoke-virtual {v0}, Locm;->b()Limr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Limr;->a:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Lofv;

    .line 36
    .line 37
    check-cast v0, Lafty;

    .line 38
    .line 39
    iget-object v2, v0, Lafty;->i:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v8, v0, Lafty;->l:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v10, v0, Lafty;->k:Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v1, v10, v8, v2, v3}, Lofv;-><init>(Lavud;Lavud;Lavud;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lavtx;->c(Lavud;)Lavud;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    new-instance v1, Lofu;

    .line 54
    .line 55
    invoke-direct {v1, v10, v12}, Lofu;-><init>(Lavud;Lavud;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lavtx;->c(Lavud;)Lavud;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v1, Loft;

    .line 63
    .line 64
    iget-object v5, v0, Lafty;->g:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v4, v0, Lafty;->w:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v7, v0, Lafty;->d:Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    move-object/from16 v16, v7

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    move-object/from16 v3, v16

    .line 75
    .line 76
    invoke-direct/range {v1 .. v7}, Loft;-><init>(Lavud;Lavud;Lavud;Lavud;I[C)V

    .line 77
    .line 78
    .line 79
    move-object v7, v3

    .line 80
    move-object/from16 v19, v5

    .line 81
    .line 82
    invoke-static {v1}, Lavtx;->c(Lavud;)Lavud;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Lofv;

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-direct {v3, v10, v2, v7, v4}, Lofv;-><init>(Lavud;Lavud;Lavud;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lavtx;->c(Lavud;)Lavud;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v3, Lofv;

    .line 97
    .line 98
    move-object/from16 v16, v7

    .line 99
    .line 100
    const/4 v7, 0x3

    .line 101
    move-object v5, v8

    .line 102
    const/4 v8, 0x0

    .line 103
    move-object/from16 v6, v16

    .line 104
    .line 105
    invoke-direct/range {v3 .. v8}, Lofv;-><init>(Lavud;Lavud;Lavud;I[S)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Lavtx;->c(Lavud;)Lavud;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-instance v3, Logd;

    .line 113
    .line 114
    iget-object v4, v0, Lafty;->h:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-direct {v3, v4}, Logd;-><init>(Lavud;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v3}, Lavtx;->c(Lavud;)Lavud;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    sget-object v3, Lofw;->a:Lhkp;

    .line 124
    .line 125
    invoke-static {v3}, Lavtx;->c(Lavud;)Lavud;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    new-instance v13, Lofv;

    .line 130
    .line 131
    const/16 v17, 0x2

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    invoke-direct/range {v13 .. v18}, Lofv;-><init>(Lavud;Lavud;Lavud;I[C)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v22, v15

    .line 139
    .line 140
    invoke-static {v13}, Lavtx;->c(Lavud;)Lavud;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    new-instance v3, Logc;

    .line 145
    .line 146
    move-object v8, v5

    .line 147
    move-object v4, v10

    .line 148
    move-object v10, v12

    .line 149
    move-object/from16 v7, v16

    .line 150
    .line 151
    move-object v5, v2

    .line 152
    invoke-direct/range {v3 .. v10}, Logc;-><init>(Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;)V

    .line 153
    .line 154
    .line 155
    move-object v2, v10

    .line 156
    move-object v10, v4

    .line 157
    invoke-static {v3}, Lavtx;->c(Lavud;)Lavud;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    new-instance v13, Lofz;

    .line 162
    .line 163
    iget-object v3, v0, Lafty;->c:Ljava/lang/Object;

    .line 164
    .line 165
    const/16 v20, 0x1

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    move-object v14, v1

    .line 170
    move-object/from16 v18, v3

    .line 171
    .line 172
    move-object/from16 v16, v6

    .line 173
    .line 174
    move-object/from16 v17, v7

    .line 175
    .line 176
    invoke-direct/range {v13 .. v21}, Lofz;-><init>(Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;I[B)V

    .line 177
    .line 178
    .line 179
    move-object v6, v14

    .line 180
    move-object/from16 v5, v16

    .line 181
    .line 182
    invoke-static {v13}, Lavtx;->c(Lavud;)Lavud;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v9, Loft;

    .line 187
    .line 188
    iget-object v12, v0, Lafty;->q:Ljava/lang/Object;

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    move-object/from16 v13, v17

    .line 192
    .line 193
    move-object/from16 v11, v19

    .line 194
    .line 195
    invoke-direct/range {v9 .. v14}, Loft;-><init>(Lavud;Lavud;Lavud;Lavud;I)V

    .line 196
    .line 197
    .line 198
    move-object v14, v11

    .line 199
    move-object v7, v13

    .line 200
    invoke-static {v9}, Lavtx;->c(Lavud;)Lavud;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    new-instance v9, Lofx;

    .line 205
    .line 206
    move-object v12, v2

    .line 207
    move-object/from16 v13, v22

    .line 208
    .line 209
    invoke-direct/range {v9 .. v14}, Lofx;-><init>(Lavud;Lavud;Lavud;Lavud;Lavud;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v9}, Lavtx;->c(Lavud;)Lavud;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    new-instance v3, Lofz;

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    move-object v9, v14

    .line 220
    invoke-direct/range {v3 .. v10}, Lofz;-><init>(Lavud;Lavud;Lavud;Lavud;Lavud;Lavud;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v3}, Lavtx;->c(Lavud;)Lavud;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    new-instance v13, Loft;

    .line 228
    .line 229
    const/16 v18, 0x1

    .line 230
    .line 231
    move-object/from16 v17, v9

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    move-object v14, v1

    .line 236
    invoke-direct/range {v13 .. v19}, Loft;-><init>(Lavud;Lavud;Lavud;Lavud;I[B)V

    .line 237
    .line 238
    .line 239
    invoke-static {v13}, Lavtx;->c(Lavud;)Lavud;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lodi;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    return-object v0
.end method
