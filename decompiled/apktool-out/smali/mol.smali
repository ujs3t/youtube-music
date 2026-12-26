.class public final synthetic Lmol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrw;


# instance fields
.field public final synthetic a:Lnvs;

.field public final synthetic b:Lnto;

.field public final synthetic c:Lnzc;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lahhs;


# direct methods
.method public synthetic constructor <init>(Lnvs;Lnto;Lnzc;ZZZLahhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmol;->a:Lnvs;

    .line 5
    .line 6
    iput-object p2, p0, Lmol;->b:Lnto;

    .line 7
    .line 8
    iput-object p3, p0, Lmol;->c:Lnzc;

    .line 9
    .line 10
    iput-boolean p4, p0, Lmol;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lmol;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lmol;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lmol;->g:Lahhs;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;Ljava/lang/Object;Ljava/lang/String;Lmlr;Lmpj;Ljava/util/List;)Lffp;
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    check-cast v1, Lnak;

    .line 5
    .line 6
    invoke-interface {v1}, Lnak;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Lnak;->e()Lnal;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Lnal;->e()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Lnak;->e()Lnal;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Lnal;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v1}, Lnak;->e()Lnal;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lnal;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    :cond_0
    move v2, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v2, v3

    .line 47
    :goto_0
    invoke-interface {v1}, Lnak;->i()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    invoke-interface {v1}, Lnak;->d()Lnal;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v5}, Lnal;->e()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Lnak;->d()Lnal;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-interface {v5}, Lnal;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    invoke-interface {v1}, Lnak;->d()Lnal;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v5}, Lnal;->f()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    :cond_2
    move v5, v4

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v5, v3

    .line 86
    :goto_1
    if-nez v2, :cond_4

    .line 87
    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    new-instance p0, Lnvt;

    .line 91
    .line 92
    const-string v0, "AnimatedVectorType doesn\'t have valid animation or animation_legacy."

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_4
    iget-object v2, p0, Lmol;->g:Lahhs;

    .line 99
    .line 100
    iget-boolean v5, p0, Lmol;->f:Z

    .line 101
    .line 102
    iget-boolean v6, p0, Lmol;->e:Z

    .line 103
    .line 104
    iget-boolean v7, p0, Lmol;->d:Z

    .line 105
    .line 106
    iget-object v8, p0, Lmol;->c:Lnzc;

    .line 107
    .line 108
    iget-object v9, p0, Lmol;->b:Lnto;

    .line 109
    .line 110
    iget-object p0, p0, Lmol;->a:Lnvs;

    .line 111
    .line 112
    new-instance v10, Loog;

    .line 113
    .line 114
    invoke-direct {v10, p0}, Loog;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v11, Lmok;

    .line 118
    .line 119
    invoke-direct {v11}, Lmok;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v12, Lmoj;

    .line 123
    .line 124
    invoke-direct {v12, p1, v11}, Lmoj;-><init>(Lffx;Lmok;)V

    .line 125
    .line 126
    .line 127
    iget-object v11, v12, Lmoj;->a:Lmok;

    .line 128
    .line 129
    iput-object v9, v11, Lmok;->a:Lnto;

    .line 130
    .line 131
    iget-object v9, v12, Lmoj;->d:Ljava/util/BitSet;

    .line 132
    .line 133
    invoke-virtual {v9, v3}, Ljava/util/BitSet;->set(I)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v11, Lmok;->b:Lnuc;

    .line 137
    .line 138
    invoke-virtual {v9, v4}, Ljava/util/BitSet;->set(I)V

    .line 139
    .line 140
    .line 141
    iput-object v1, v11, Lmok;->r:Lnak;

    .line 142
    .line 143
    const/4 v3, 0x5

    .line 144
    invoke-virtual {v9, v3}, Ljava/util/BitSet;->set(I)V

    .line 145
    .line 146
    .line 147
    iput-object p0, v11, Lmok;->g:Lnvs;

    .line 148
    .line 149
    const/4 p0, 0x2

    .line 150
    invoke-virtual {v9, p0}, Ljava/util/BitSet;->set(I)V

    .line 151
    .line 152
    .line 153
    iput-object v8, v11, Lmok;->s:Lnzc;

    .line 154
    .line 155
    const/4 p0, 0x6

    .line 156
    invoke-virtual {v9, p0}, Ljava/util/BitSet;->set(I)V

    .line 157
    .line 158
    .line 159
    move-object/from16 p0, p6

    .line 160
    .line 161
    iput-object p0, v11, Lmok;->t:Lmpj;

    .line 162
    .line 163
    iput-boolean v7, v11, Lmok;->f:Z

    .line 164
    .line 165
    iput-boolean v6, v11, Lmok;->d:Z

    .line 166
    .line 167
    iput-boolean v5, v11, Lmok;->e:Z

    .line 168
    .line 169
    iput-object v2, v11, Lmok;->q:Lahhs;

    .line 170
    .line 171
    invoke-interface {v1}, Lnak;->m()Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    const/4 v2, 0x0

    .line 176
    if-eqz p0, :cond_5

    .line 177
    .line 178
    invoke-interface {v1}, Lnak;->w()Lmlr;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v10, p0, p2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    goto :goto_2

    .line 187
    :cond_5
    move-object p0, v2

    .line 188
    :goto_2
    iput-object p0, v11, Lmok;->u:Loog;

    .line 189
    .line 190
    const/4 p0, 0x3

    .line 191
    invoke-virtual {v9, p0}, Ljava/util/BitSet;->set(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1}, Lnak;->q()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_6

    .line 199
    .line 200
    invoke-interface {v1}, Lnak;->z()Lmlr;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {v10, p0, p2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    goto :goto_3

    .line 209
    :cond_6
    move-object p0, v2

    .line 210
    :goto_3
    iput-object p0, v11, Lmok;->x:Loog;

    .line 211
    .line 212
    const/4 p0, 0x4

    .line 213
    invoke-virtual {v9, p0}, Ljava/util/BitSet;->set(I)V

    .line 214
    .line 215
    .line 216
    move-object/from16 p0, p4

    .line 217
    .line 218
    iput-object p0, v11, Lmok;->c:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v1}, Lnak;->o()Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_7

    .line 225
    .line 226
    invoke-interface {v1}, Lnak;->x()Lmlr;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {v10, p0, p2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    goto :goto_4

    .line 235
    :cond_7
    move-object p0, v2

    .line 236
    :goto_4
    iput-object p0, v11, Lmok;->v:Loog;

    .line 237
    .line 238
    invoke-interface {v1}, Lnak;->p()Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_8

    .line 243
    .line 244
    invoke-interface {v1}, Lnak;->y()Lmlr;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {v10, p0, p2}, Loog;->E(Lmlr;Lnuc;)Loog;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    :cond_8
    iput-object v2, v11, Lmok;->w:Loog;

    .line 253
    .line 254
    return-object v12
.end method
