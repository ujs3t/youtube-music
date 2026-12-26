.class public final Lffm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfhw;
.implements Lfhg;


# instance fields
.field public A:F

.field public B:F

.field public C:I

.field public D:I

.field public a:I

.field public b:I

.field public c:F

.field public d:I

.field public e:F

.field public f:I

.field public g:F

.field public h:I

.field public i:F

.field public j:I

.field public k:F

.field public l:I

.field public m:F

.field public n:F

.field public o:F

.field public p:I

.field public q:F

.field public r:F

.field public s:Lfvg;

.field public t:Lfhf;

.field public u:Lfhf;

.field public v:Lfhf;

.field public w:Lfhf;

.field public x:Lfhf;

.field public y:Lfhf;

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 5
    .line 6
    iput v0, p0, Lffm;->z:F

    .line 7
    .line 8
    iput v0, p0, Lffm;->A:F

    .line 9
    .line 10
    iput v0, p0, Lffm;->B:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p1, Lffm;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, p1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lffm;->a:I

    .line 10
    .line 11
    iget v3, p1, Lffm;->a:I

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lffm;->b:I

    .line 16
    .line 17
    iget v3, p1, Lffm;->b:I

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget v2, p1, Lffm;->c:F

    .line 22
    .line 23
    iget v3, p0, Lffm;->c:F

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget v2, p0, Lffm;->d:I

    .line 32
    .line 33
    iget v3, p1, Lffm;->d:I

    .line 34
    .line 35
    if-ne v2, v3, :cond_0

    .line 36
    .line 37
    iget v2, p1, Lffm;->e:F

    .line 38
    .line 39
    iget v3, p0, Lffm;->e:F

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    iget v2, p0, Lffm;->f:I

    .line 48
    .line 49
    iget v3, p1, Lffm;->f:I

    .line 50
    .line 51
    if-ne v2, v3, :cond_0

    .line 52
    .line 53
    iget v2, p1, Lffm;->g:F

    .line 54
    .line 55
    iget v3, p0, Lffm;->g:F

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    iget v2, p0, Lffm;->h:I

    .line 64
    .line 65
    iget v3, p1, Lffm;->h:I

    .line 66
    .line 67
    if-ne v2, v3, :cond_0

    .line 68
    .line 69
    iget v2, p1, Lffm;->i:F

    .line 70
    .line 71
    iget v3, p0, Lffm;->i:F

    .line 72
    .line 73
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    iget v2, p0, Lffm;->j:I

    .line 80
    .line 81
    iget v3, p1, Lffm;->j:I

    .line 82
    .line 83
    if-ne v2, v3, :cond_0

    .line 84
    .line 85
    iget v2, p1, Lffm;->k:F

    .line 86
    .line 87
    iget v3, p0, Lffm;->k:F

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_0

    .line 94
    .line 95
    iget v2, p0, Lffm;->l:I

    .line 96
    .line 97
    iget v3, p1, Lffm;->l:I

    .line 98
    .line 99
    if-ne v2, v3, :cond_0

    .line 100
    .line 101
    iget v2, p1, Lffm;->m:F

    .line 102
    .line 103
    iget v3, p0, Lffm;->m:F

    .line 104
    .line 105
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_0

    .line 110
    .line 111
    iget v2, p1, Lffm;->n:F

    .line 112
    .line 113
    iget v3, p0, Lffm;->n:F

    .line 114
    .line 115
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_0

    .line 120
    .line 121
    iget v2, p1, Lffm;->o:F

    .line 122
    .line 123
    iget v3, p0, Lffm;->o:F

    .line 124
    .line 125
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_0

    .line 130
    .line 131
    iget v2, p0, Lffm;->p:I

    .line 132
    .line 133
    iget v3, p1, Lffm;->p:I

    .line 134
    .line 135
    if-ne v2, v3, :cond_0

    .line 136
    .line 137
    iget v2, p1, Lffm;->q:F

    .line 138
    .line 139
    iget v3, p0, Lffm;->q:F

    .line 140
    .line 141
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_0

    .line 146
    .line 147
    iget v2, p1, Lffm;->r:F

    .line 148
    .line 149
    iget v3, p0, Lffm;->r:F

    .line 150
    .line 151
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_0

    .line 156
    .line 157
    iget-object v2, p0, Lffm;->s:Lfvg;

    .line 158
    .line 159
    iget-object v3, p1, Lffm;->s:Lfvg;

    .line 160
    .line 161
    if-ne v2, v3, :cond_0

    .line 162
    .line 163
    iget v2, p0, Lffm;->C:I

    .line 164
    .line 165
    iget v3, p1, Lffm;->C:I

    .line 166
    .line 167
    if-ne v2, v3, :cond_0

    .line 168
    .line 169
    iget v2, p0, Lffm;->D:I

    .line 170
    .line 171
    iget v3, p1, Lffm;->D:I

    .line 172
    .line 173
    if-ne v2, v3, :cond_0

    .line 174
    .line 175
    iget-object v2, p0, Lffm;->t:Lfhf;

    .line 176
    .line 177
    iget-object v3, p1, Lffm;->t:Lfhf;

    .line 178
    .line 179
    invoke-static {v2, v3}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_0

    .line 184
    .line 185
    iget-object v2, p0, Lffm;->u:Lfhf;

    .line 186
    .line 187
    iget-object v3, p1, Lffm;->u:Lfhf;

    .line 188
    .line 189
    invoke-static {v2, v3}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_0

    .line 194
    .line 195
    iget-object v2, p0, Lffm;->v:Lfhf;

    .line 196
    .line 197
    iget-object v3, p1, Lffm;->v:Lfhf;

    .line 198
    .line 199
    invoke-static {v2, v3}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_0

    .line 204
    .line 205
    iget-object v2, p0, Lffm;->w:Lfhf;

    .line 206
    .line 207
    iget-object v3, p1, Lffm;->w:Lfhf;

    .line 208
    .line 209
    invoke-static {v2, v3}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_0

    .line 214
    .line 215
    iget-object v2, p0, Lffm;->x:Lfhf;

    .line 216
    .line 217
    iget-object v3, p1, Lffm;->x:Lfhf;

    .line 218
    .line 219
    invoke-static {v2, v3}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_0

    .line 224
    .line 225
    iget-object v2, p0, Lffm;->y:Lfhf;

    .line 226
    .line 227
    iget-object v3, p1, Lffm;->y:Lfhf;

    .line 228
    .line 229
    invoke-static {v2, v3}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_0

    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-static {v2, v2}, Lqb;->z(Lfhg;Lfhg;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_0

    .line 241
    .line 242
    invoke-static {v2, v2}, Lqb;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_0

    .line 247
    .line 248
    iget v2, p0, Lffm;->z:F

    .line 249
    .line 250
    iget v3, p1, Lffm;->z:F

    .line 251
    .line 252
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_0

    .line 257
    .line 258
    iget v2, p0, Lffm;->A:F

    .line 259
    .line 260
    iget v3, p1, Lffm;->A:F

    .line 261
    .line 262
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_0

    .line 267
    .line 268
    iget p0, p0, Lffm;->B:F

    .line 269
    .line 270
    iget p1, p1, Lffm;->B:F

    .line 271
    .line 272
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-eqz p0, :cond_1

    .line 277
    .line 278
    :cond_0
    move v0, v1

    .line 279
    :cond_1
    return v0
.end method
