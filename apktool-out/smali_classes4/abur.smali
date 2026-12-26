.class public final Labur;
.super Labvb;
.source "PG"


# instance fields
.field private final a:Labvn;

.field private final b:Laxpa;

.field private final c:Labvl;

.field private final e:[F

.field private final f:I

.field private g:Labvp;

.field private h:F

.field private final i:Laggr;

.field private final j:Laggr;


# direct methods
.method public constructor <init>(Laggr;Laggr;Labvn;ILabvl;Laxpa;Labvp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Labvb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labur;->i:Laggr;

    .line 5
    .line 6
    iput-object p2, p0, Labur;->j:Laggr;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Labur;->a:Labvn;

    .line 12
    .line 13
    iput-object p6, p0, Labur;->b:Laxpa;

    .line 14
    .line 15
    iput p4, p0, Labur;->f:I

    .line 16
    .line 17
    iput-object p5, p0, Labur;->c:Labvl;

    .line 18
    .line 19
    const/16 p1, 0x10

    .line 20
    .line 21
    new-array p1, p1, [F

    .line 22
    .line 23
    iput-object p1, p0, Labur;->e:[F

    .line 24
    .line 25
    iput-object p7, p0, Labur;->g:Labvp;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Labvg;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Labur;->b:Laxpa;

    .line 4
    .line 5
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Labwk;

    .line 11
    .line 12
    invoke-virtual {v2}, Labwk;->h()V

    .line 13
    .line 14
    .line 15
    iget v3, v0, Labur;->f:I

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/high16 v5, 0x3f000000    # 0.5f

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/high16 v7, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v3, v8, :cond_2

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Labwp;

    .line 30
    .line 31
    iget v4, v3, Labwp;->g:I

    .line 32
    .line 33
    invoke-static {v4, v7, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 34
    .line 35
    .line 36
    iget v3, v3, Labwp;->h:I

    .line 37
    .line 38
    invoke-static {v3, v6, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual/range {p1 .. p1}, Labvg;->a()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eq v3, v4, :cond_1

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Labvg;->a()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    move-object v3, v1

    .line 55
    check-cast v3, Labwp;

    .line 56
    .line 57
    iget v4, v3, Labwp;->g:I

    .line 58
    .line 59
    invoke-static {v4, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 60
    .line 61
    .line 62
    iget v3, v3, Labwp;->h:I

    .line 63
    .line 64
    invoke-static {v3, v5, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v3, v1

    .line 69
    check-cast v3, Labwp;

    .line 70
    .line 71
    iget v4, v3, Labwp;->g:I

    .line 72
    .line 73
    invoke-static {v4, v5, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 74
    .line 75
    .line 76
    iget v3, v3, Labwp;->h:I

    .line 77
    .line 78
    invoke-static {v3, v6, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual/range {p1 .. p1}, Labvg;->a()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eq v3, v4, :cond_3

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Labvg;->a()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    move-object v3, v1

    .line 95
    check-cast v3, Labwp;

    .line 96
    .line 97
    iget v4, v3, Labwp;->g:I

    .line 98
    .line 99
    invoke-static {v4, v7, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 100
    .line 101
    .line 102
    iget v3, v3, Labwp;->h:I

    .line 103
    .line 104
    invoke-static {v3, v6, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    move-object v3, v1

    .line 109
    check-cast v3, Labwp;

    .line 110
    .line 111
    iget v4, v3, Labwp;->g:I

    .line 112
    .line 113
    invoke-static {v4, v7, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 114
    .line 115
    .line 116
    iget v3, v3, Labwp;->h:I

    .line 117
    .line 118
    invoke-static {v3, v6, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 119
    .line 120
    .line 121
    :goto_0
    move-object v3, v1

    .line 122
    check-cast v3, Labwg;

    .line 123
    .line 124
    iget v4, v3, Labwg;->a:I

    .line 125
    .line 126
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 127
    .line 128
    .line 129
    move-object v5, v1

    .line 130
    check-cast v5, Labwq;

    .line 131
    .line 132
    iget v6, v5, Labwq;->j:I

    .line 133
    .line 134
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 135
    .line 136
    .line 137
    check-cast v1, Labwp;

    .line 138
    .line 139
    iget v9, v1, Labwp;->i:I

    .line 140
    .line 141
    iget-object v10, v0, Labur;->a:Labvn;

    .line 142
    .line 143
    invoke-interface {v10}, Labvn;->i()[F

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    const/4 v12, 0x0

    .line 148
    invoke-static {v9, v8, v12, v11, v12}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v10}, Labvn;->f()V

    .line 152
    .line 153
    .line 154
    iget-object v9, v1, Labwp;->e:Labwn;

    .line 155
    .line 156
    invoke-virtual {v9, v10}, Labwn;->e(Labvn;)V

    .line 157
    .line 158
    .line 159
    iget v9, v0, Labur;->h:F

    .line 160
    .line 161
    iget-object v10, v0, Labur;->g:Labvp;

    .line 162
    .line 163
    iget v11, v10, Labvp;->a:F

    .line 164
    .line 165
    iget v10, v10, Labvp;->b:F

    .line 166
    .line 167
    iget-object v1, v1, Labwp;->f:Labwr;

    .line 168
    .line 169
    invoke-virtual {v1, v9, v11, v10}, Labwr;->b(FFF)V

    .line 170
    .line 171
    .line 172
    iget-object v13, v0, Labur;->e:[F

    .line 173
    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    iget-object v15, v1, Labvg;->c:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v10, v0, Labur;->c:Labvl;

    .line 179
    .line 180
    iget-object v10, v10, Labvl;->a:[F

    .line 181
    .line 182
    check-cast v15, [F

    .line 183
    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/4 v14, 0x0

    .line 189
    move-object/from16 v17, v10

    .line 190
    .line 191
    invoke-static/range {v13 .. v18}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 192
    .line 193
    .line 194
    iget v9, v5, Labwq;->k:I

    .line 195
    .line 196
    invoke-static {v9, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 197
    .line 198
    .line 199
    iget v9, v3, Labwg;->c:I

    .line 200
    .line 201
    invoke-static {v9, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 202
    .line 203
    .line 204
    iget v3, v3, Labwg;->b:I

    .line 205
    .line 206
    invoke-static {v3, v8, v12, v13, v12}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Labwk;->f()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Labvg;->a()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-ne v1, v8, :cond_4

    .line 217
    .line 218
    iget-object v0, v0, Labur;->j:Laggr;

    .line 219
    .line 220
    invoke-virtual {v5, v0}, Labwq;->i(Laggr;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    iget-object v0, v0, Labur;->i:Laggr;

    .line 225
    .line 226
    invoke-virtual {v5, v0}, Labwq;->i(Laggr;)V

    .line 227
    .line 228
    .line 229
    :goto_1
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Labur;->i:Laggr;

    .line 2
    .line 3
    invoke-virtual {v0}, Laggr;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Labur;->j:Laggr;

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Laggr;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final c(ZLpag;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lpag;)V
    .locals 2

    .line 1
    iget-object p1, p0, Labur;->g:Labvp;

    .line 2
    .line 3
    invoke-virtual {p1}, Labvp;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Labur;->g:Labvp;

    .line 10
    .line 11
    invoke-virtual {p1}, Labvp;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    double-to-float p1, v0

    .line 22
    iput p1, p0, Labur;->h:F

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Labur;->a:Labvn;

    .line 25
    .line 26
    invoke-interface {p0}, Labvn;->h()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e(Lpag;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f(Labvp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labur;->g:Labvp;

    .line 2
    .line 3
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method
