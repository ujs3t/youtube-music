.class public final Loxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;


# static fields
.field private static d:Landroid/graphics/Paint;


# instance fields
.field public a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

.field public b:Z

.field public c:Lowp;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Z

.field private k:F

.field private final l:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Loxe;->e:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Loxe;->l:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A(IIII)V
    .locals 1

    .line 1
    iget v0, p0, Loxe;->f:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Loxe;->g:I

    .line 6
    .line 7
    if-ne v0, p2, :cond_0

    .line 8
    .line 9
    iget v0, p0, Loxe;->h:I

    .line 10
    .line 11
    if-ne v0, p3, :cond_0

    .line 12
    .line 13
    iget v0, p0, Loxe;->i:I

    .line 14
    .line 15
    if-eq v0, p4, :cond_1

    .line 16
    .line 17
    :cond_0
    iput p1, p0, Loxe;->f:I

    .line 18
    .line 19
    iput p2, p0, Loxe;->g:I

    .line 20
    .line 21
    iput p3, p0, Loxe;->h:I

    .line 22
    .line 23
    iput p4, p0, Loxe;->i:I

    .line 24
    .line 25
    invoke-virtual {p0}, Loxe;->d()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final B([IFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(Lahio;Loxo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(I)V
    .locals 0

    .line 1
    iput p1, p0, Loxe;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic E(JJLandroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final F(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic G(FFI)Lmlr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Lmlr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic J(Lmlr;)Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Loxe;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loxe;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->jd()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final b(F)V
    .locals 1

    .line 1
    iget v0, p0, Loxe;->k:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Loxe;->k:F

    .line 8
    .line 9
    invoke-virtual {p0}, Loxe;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Loxe;->l:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Loxm;

    .line 15
    .line 16
    iget v2, p0, Loxe;->f:I

    .line 17
    .line 18
    iget v3, p0, Loxe;->g:I

    .line 19
    .line 20
    iget v4, p0, Loxe;->h:I

    .line 21
    .line 22
    iget v5, p0, Loxe;->i:I

    .line 23
    .line 24
    iget-boolean v6, p0, Loxe;->j:Z

    .line 25
    .line 26
    iget v7, p0, Loxe;->k:F

    .line 27
    .line 28
    iget-boolean v8, p0, Loxe;->b:Z

    .line 29
    .line 30
    iget-object v9, p0, Loxe;->c:Lowp;

    .line 31
    .line 32
    invoke-interface/range {v1 .. v9}, Loxm;->e(IIIIZFZLowp;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object p0, p0, Loxe;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    const/16 v1, 0x21

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v3, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Loxm;

    .line 20
    .line 21
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0, p1}, Loxm;->b(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    invoke-interface {p0}, Loxm;->h()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1}, Loxm;->c(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    if-lt v4, v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    move v1, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v1, v3

    .line 55
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x0

    .line 60
    move v6, v2

    .line 61
    :goto_1
    if-ge v6, v0, :cond_5

    .line 62
    .line 63
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Loxm;

    .line 68
    .line 69
    invoke-interface {v7, v1, v4}, Loxm;->a(ZZ)Landroid/graphics/Shader;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    move-object v5, v7

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    new-instance v8, Landroid/graphics/ComposeShader;

    .line 80
    .line 81
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 82
    .line 83
    invoke-direct {v8, v5, v7, v9}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 84
    .line 85
    .line 86
    move-object v5, v8

    .line 87
    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    if-eqz v5, :cond_7

    .line 91
    .line 92
    sget-object v0, Loxe;->d:Landroid/graphics/Paint;

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    new-instance v0, Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 99
    .line 100
    .line 101
    sput-object v0, Loxe;->d:Landroid/graphics/Paint;

    .line 102
    .line 103
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Loxe;->d:Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 111
    .line 112
    .line 113
    :cond_6
    sget-object v0, Loxe;->d:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 116
    .line 117
    .line 118
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Loxm;

    .line 123
    .line 124
    invoke-interface {p0, p1, v0}, Loxm;->d(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_3
    return-void
.end method

.method public final f(Lmlr;)Z
    .locals 8

    .line 1
    iget-wide v0, p1, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0xd

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    and-int/lit8 v2, v2, 0x4

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-wide/16 v4, 0x98

    .line 16
    .line 17
    add-long/2addr v0, v4

    .line 18
    invoke-static {v0, v1, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v3

    .line 24
    :goto_0
    move v1, v3

    .line 25
    move v2, v1

    .line 26
    :goto_1
    const/4 v4, 0x1

    .line 27
    if-lt v1, v0, :cond_5

    .line 28
    .line 29
    :goto_2
    iget-object v0, p0, Loxe;->l:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-le v1, v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget-wide v0, p1, Lmlr;->c:J

    .line 54
    .line 55
    const-wide/16 v5, 0xb

    .line 56
    .line 57
    add-long/2addr v5, v0

    .line 58
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    and-int/lit8 v2, v2, 0x20

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    const-wide/16 v5, 0x15

    .line 67
    .line 68
    add-long/2addr v5, v0

    .line 69
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput v0, p0, Loxe;->k:F

    .line 77
    .line 78
    iput-boolean v3, p0, Loxe;->b:Z

    .line 79
    .line 80
    invoke-static {p1}, Lowp;->g(Lmlr;)Lowp;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Loxe;->c:Lowp;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    const-wide/16 v5, 0x2c

    .line 88
    .line 89
    add-long/2addr v0, v5

    .line 90
    invoke-static {v0, v1, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Loxe;->k:F

    .line 99
    .line 100
    iget-wide v0, p1, Lmlr;->c:J

    .line 101
    .line 102
    const-wide/16 v5, 0x14

    .line 103
    .line 104
    add-long/2addr v0, v5

    .line 105
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    move v3, v4

    .line 112
    :cond_3
    iput-boolean v3, p0, Loxe;->b:Z

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    iput-object p1, p0, Loxe;->c:Lowp;

    .line 116
    .line 117
    :goto_3
    invoke-virtual {p0}, Loxe;->d()V

    .line 118
    .line 119
    .line 120
    move v3, v4

    .line 121
    :cond_4
    return v3

    .line 122
    :cond_5
    new-instance v5, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;

    .line 123
    .line 124
    invoke-direct {v5, v1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;-><init>(I)V

    .line 125
    .line 126
    .line 127
    :try_start_0
    invoke-virtual {v5}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->e()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_b

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->b()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-ne v6, v4, :cond_8

    .line 138
    .line 139
    iget-object v4, p0, Loxe;->l:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-ge v2, v6, :cond_6

    .line 146
    .line 147
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    instance-of v7, v6, Loxk;

    .line 152
    .line 153
    if-eqz v7, :cond_6

    .line 154
    .line 155
    check-cast v6, Loxk;

    .line 156
    .line 157
    invoke-virtual {v6, v5}, Loxk;->f(Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    new-instance v6, Loxk;

    .line 162
    .line 163
    invoke-direct {v6, v5}, Loxk;-><init>(Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-ge v2, v7, :cond_7

    .line 171
    .line 172
    invoke-interface {v4, v2, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    const/4 v4, 0x2

    .line 181
    if-ne v6, v4, :cond_b

    .line 182
    .line 183
    iget-object v4, p0, Loxe;->l:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-ge v2, v6, :cond_9

    .line 190
    .line 191
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    instance-of v7, v6, Loxl;

    .line 196
    .line 197
    if-eqz v7, :cond_9

    .line 198
    .line 199
    check-cast v6, Loxl;

    .line 200
    .line 201
    invoke-virtual {v6, v5}, Loxl;->f(Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    new-instance v6, Loxl;

    .line 206
    .line 207
    invoke-direct {v6, v5}, Loxl;-><init>(Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-ge v2, v7, :cond_a

    .line 215
    .line 216
    invoke-interface {v4, v2, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_a
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    .line 223
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 224
    .line 225
    :cond_b
    invoke-virtual {v5}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->d()V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v1, v1, 0x1

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :catchall_0
    move-exception p0

    .line 233
    invoke-virtual {v5}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShaderUniformReader;->d()V

    .line 234
    .line 235
    .line 236
    throw p0
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loxe;->j:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Loxe;->j:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Loxe;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loxe;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    return-void
.end method

.method public final j(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic jf()Lautu;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final synthetic l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic s(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget p0, p0, Loxe;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final x()Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Loxe;->f:I

    .line 4
    .line 5
    iget v2, p0, Loxe;->g:I

    .line 6
    .line 7
    iget v3, p0, Loxe;->h:I

    .line 8
    .line 9
    iget p0, p0, Loxe;->i:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final y()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Loxe;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    return-object p0
.end method
