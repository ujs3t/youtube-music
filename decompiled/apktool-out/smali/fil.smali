.class public Lfil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field protected A:Z

.field public B:Z

.field public C:Z

.field public D:I

.field public E:I

.field public F:Lfvg;

.field public G:Lfix;

.field public H:J

.field protected I:I

.field protected J:I

.field protected K:I

.field protected L:I

.field public M:I

.field public N:Lahs;

.field private O:Ljava/util/List;

.field private P:Lfhf;

.field private Q:[Z

.field private R:Z

.field private S:Z

.field private T:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;

.field protected final c:[I

.field protected final d:[I

.field protected final e:[F

.field public f:Lfjg;

.field protected g:Lfhk;

.field protected h:Lfhk;

.field protected i:Lfhk;

.field protected j:Lfhk;

.field protected k:Lfhk;

.field protected l:Lfhk;

.field protected m:Landroid/graphics/drawable/Drawable;

.field protected n:Landroid/graphics/drawable/Drawable;

.field protected o:Landroid/graphics/PathEffect;

.field public p:Lfhf;

.field public q:Ljava/lang/String;

.field protected r:Ljava/lang/String;

.field protected s:Lfki;

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field public w:Ljava/lang/String;

.field public x:Ljava/util/Set;

.field public y:Ljava/util/List;

.field public z:Z


# direct methods
.method public constructor <init>(Lffx;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfil;->O:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lfil;->b:Ljava/util/List;

    .line 19
    .line 20
    new-array v0, v1, [I

    .line 21
    .line 22
    iput-object v0, p0, Lfil;->c:[I

    .line 23
    .line 24
    new-array v0, v1, [I

    .line 25
    .line 26
    iput-object v0, p0, Lfil;->d:[I

    .line 27
    .line 28
    new-array v0, v1, [F

    .line 29
    .line 30
    iput-object v0, p0, Lfil;->e:[F

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lfil;->D:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lfil;->E:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lfil;->R:Z

    .line 39
    .line 40
    iget-object p1, p1, Lffx;->a:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p1, p0, Lfil;->a:Landroid/content/Context;

    .line 43
    .line 44
    new-instance p1, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lfil;->x:Ljava/util/Set;

    .line 50
    .line 51
    return-void
.end method

.method static A(Lfhy;Lfil;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lfil;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lfil;->z(Lfhy;Lfil;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lfil;->j(I)Lfil;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0, v2}, Lfil;->A(Lfhy;Lfil;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public static C(Lfil;Lfil;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfil;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lfil;->S:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v2, p1, Lfil;->E:I

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-virtual {p0, v2}, Lfil;->O(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p1, Lfil;->f:Lfjg;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget p1, p1, Lfjg;->G:I

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-ne p1, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lfil;->l()Lfjg;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Lfjg;->o(Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput-boolean v1, p0, Lfil;->S:Z

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Lfil;->a()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ge v0, p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lfil;->j(I)Lfil;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, p0}, Lfil;->C(Lfil;Lfil;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-void
.end method

.method protected static E(Lfkz;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    invoke-virtual {p0, p1, v1}, Lfkz;->D(II)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 36
    .line 37
    invoke-virtual {p0, p1, v1}, Lfkz;->D(II)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 42
    .line 43
    invoke-virtual {p0, p1, v1}, Lfkz;->D(II)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lfkz;->D(II)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public static W(Ldia;Lfil;Lfvj;)Lfvj;
    .locals 10

    .line 1
    sget-object v0, Lfjf;->a:Lfje;

    .line 2
    .line 3
    sget-object v0, Lfjf;->b:Lfvf;

    .line 4
    .line 5
    new-instance v1, Lfvk;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lfvk;-><init>(Lfvf;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lfil;->p(Lfvj;)Lfkz;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    check-cast p2, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/facebook/yoga/YogaNodeJNIBase;->d:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p2, v0

    .line 22
    :goto_0
    iget-object v2, p0, Ldia;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lfhy;

    .line 25
    .line 26
    move-object v3, p2

    .line 27
    check-cast v3, Lfid;

    .line 28
    .line 29
    invoke-virtual {p1, v2, v1, v3}, Lfil;->h(Lfhy;Lfvj;Lfid;)Lfid;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, v2, Lfhy;->b:Lfhx;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_8

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lfil;->d()Lffs;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lffs;->Y(Lffs;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-boolean v3, v2, Lfhy;->c:Z

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v3, v2, Lfhy;->i:Lfgw;

    .line 55
    .line 56
    iput-object v0, v2, Lfhy;->i:Lfgw;

    .line 57
    .line 58
    iput-boolean v6, v2, Lfhy;->c:Z

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget-object v3, v2, Lfhy;->h:Lfgw;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v2, v3, Lfid;->m:Lfgw;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3}, Lfid;->l()Lfil;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v5, v2, Lfil;->O:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    move v7, v6

    .line 79
    :goto_1
    const/4 v8, -0x1

    .line 80
    if-ge v7, v5, :cond_3

    .line 81
    .line 82
    iget-object v9, v2, Lfil;->O:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    if-eq v9, p1, :cond_4

    .line 89
    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v7, v8

    .line 94
    :cond_4
    if-eq v7, v8, :cond_5

    .line 95
    .line 96
    iget-object v2, v3, Lfid;->m:Lfgw;

    .line 97
    .line 98
    iget-object v2, v2, Lfgw;->i:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-ge v7, v2, :cond_5

    .line 105
    .line 106
    iget-object v2, v3, Lfid;->m:Lfgw;

    .line 107
    .line 108
    iget-object v2, v2, Lfgw;->i:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lfgw;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move-object v3, v0

    .line 118
    :goto_2
    if-eqz v3, :cond_8

    .line 119
    .line 120
    invoke-virtual {p1}, Lfil;->e()Lffs;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p1}, Lfil;->e()Lffs;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v7, v3, Lfgw;->d:Lffs;

    .line 129
    .line 130
    invoke-static {v5, v7}, Lqb;->r(Lffs;Lffs;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-nez v5, :cond_6

    .line 135
    .line 136
    if-eqz p2, :cond_8

    .line 137
    .line 138
    invoke-static {v2}, Lffs;->Y(Lffs;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_8

    .line 143
    .line 144
    :cond_6
    iput-object v3, v4, Lfid;->m:Lfgw;

    .line 145
    .line 146
    invoke-virtual {p1}, Lfil;->e()Lffs;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1}, Lfil;->g()Lffx;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v7, Lffs;->h:Ljava/util/Map;

    .line 155
    .line 156
    :try_start_0
    iget-object v7, v3, Lfgw;->j:Lfjo;

    .line 157
    .line 158
    if-eqz v7, :cond_7

    .line 159
    .line 160
    iget-object v0, v7, Lfjo;->b:Lffx;

    .line 161
    .line 162
    :cond_7
    iget-object v7, v3, Lfgw;->d:Lffs;

    .line 163
    .line 164
    invoke-virtual {p2, v0, v7, v5, p2}, Lffs;->ad(Lffx;Lffs;Lffx;Lffs;)Z

    .line 165
    .line 166
    .line 167
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    if-nez p2, :cond_8

    .line 169
    .line 170
    invoke-virtual {p1}, Lfil;->n()Lfjo;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    iget-object v0, v3, Lfgw;->j:Lfjo;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v5, v4, Lfid;->l:Ljava/lang/Object;

    .line 180
    .line 181
    iget-object v3, v3, Lfgw;->k:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v2, v5, v3}, Lffs;->E(Lfhu;Lfhu;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p2, Lfjo;->d:Lfjj;

    .line 187
    .line 188
    iget-object v0, v0, Lfjo;->d:Lfjj;

    .line 189
    .line 190
    invoke-virtual {v2, p2, v0}, Lffs;->F(Lfjj;Lfjj;)V

    .line 191
    .line 192
    .line 193
    const/4 p2, 0x1

    .line 194
    iput-boolean p2, v4, Lfid;->g:Z

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catch_0
    move-exception v0

    .line 198
    invoke-static {v5, p2, v0}, Lqb;->n(Lffx;Lffs;Ljava/lang/Exception;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_3
    iput-object v4, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->d:Ljava/lang/Object;

    .line 202
    .line 203
    :goto_4
    invoke-virtual {p1}, Lfil;->a()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-ge v6, p2, :cond_b

    .line 208
    .line 209
    invoke-virtual {p1, v6}, Lfil;->j(I)Lfil;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {p0, p2, v1}, Lfil;->W(Ldia;Lfil;Lfvj;)Lfvj;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    move-object v0, p2

    .line 218
    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 219
    .line 220
    iget-object v2, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->a:Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 221
    .line 222
    if-nez v2, :cond_a

    .line 223
    .line 224
    iget-object v2, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    .line 225
    .line 226
    if-nez v2, :cond_9

    .line 227
    .line 228
    new-instance v2, Ljava/util/ArrayList;

    .line 229
    .line 230
    const/4 v3, 0x4

    .line 231
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 232
    .line 233
    .line 234
    iput-object v2, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    .line 235
    .line 236
    :cond_9
    iget-object v2, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v2, v6, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->a:Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 242
    .line 243
    iget-wide v2, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 244
    .line 245
    iget-wide v7, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 246
    .line 247
    invoke-static {v2, v3, v7, v8, v6}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeInsertChildJNI(JJI)V

    .line 248
    .line 249
    .line 250
    iget-object p2, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->d:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v0, p2

    .line 253
    check-cast v0, Lfid;

    .line 254
    .line 255
    iput-object v4, v0, Lfid;->f:Lfid;

    .line 256
    .line 257
    iget-object v0, v4, Lfid;->d:Ljava/util/List;

    .line 258
    .line 259
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    add-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    const-string p1, "Child already has a parent, it must be removed first."

    .line 268
    .line 269
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p0

    .line 273
    :cond_b
    return-object v1
.end method

.method private static X(Lfhk;Lfhk;)Lfhk;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    instance-of v0, p0, Lfgz;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lfgz;

    .line 15
    .line 16
    iget-object p0, v0, Lfgz;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    new-instance v0, Lfgz;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lfgz;-><init>(Lfhk;Lfhk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object v0
.end method

.method public static k(Lfhy;Lffx;Lfil;Lffs;Lfjo;Ljava/lang/String;Ljava/util/Set;)Lfil;
    .locals 9

    .line 1
    iget-object p4, p4, Lfjo;->b:Lffx;

    .line 2
    .line 3
    instance-of p4, p2, Lfix;

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    iget-object p4, p2, Lfil;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lfjo;

    .line 22
    .line 23
    iget-object v3, v3, Lfjo;->b:Lffx;

    .line 24
    .line 25
    invoke-virtual {v3}, Lffx;->m()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {p6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p2, 0x1

    .line 39
    invoke-static {p0, p1, p3, p2, p5}, Lahs;->z(Lfhy;Lffx;Lffs;ZLjava/lang/String;)Lfil;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-virtual {p2}, Lfil;->r()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p5

    .line 56
    if-eqz p5, :cond_5

    .line 57
    .line 58
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    check-cast p5, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    if-eqz p5, :cond_4

    .line 69
    .line 70
    invoke-static {}, Lahs;->I()Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-eqz p4, :cond_2

    .line 75
    .line 76
    invoke-virtual {p3}, Lffs;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    sget-boolean p1, Lflv;->a:Z

    .line 80
    .line 81
    :cond_2
    invoke-virtual {p2}, Lfil;->i()Lfil;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p3, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p2}, Lfil;->a()I

    .line 88
    .line 89
    .line 90
    move-result p5

    .line 91
    invoke-direct {p3, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object p3, p1, Lfil;->O:Ljava/util/List;

    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    iput-object p3, p1, Lfil;->x:Ljava/util/Set;

    .line 98
    .line 99
    invoke-static {p0, p2}, Lfil;->z(Lfhy;Lfil;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lfil;->g()Lffx;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {p2}, Lfil;->a()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    move p5, v1

    .line 111
    :goto_2
    if-ge p5, p3, :cond_3

    .line 112
    .line 113
    invoke-virtual {p2, p5}, Lfil;->j(I)Lfil;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Lfil;->b()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 122
    .line 123
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {v4, v0}, Lfil;->c(I)Lffs;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v0}, Lfil;->q(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-object v2, v4, Lfil;->b:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lfjo;

    .line 142
    .line 143
    move-object v2, p0

    .line 144
    move-object v8, p6

    .line 145
    invoke-static/range {v2 .. v8}, Lfil;->k(Lfhy;Lffx;Lfil;Lffs;Lfjo;Ljava/lang/String;Ljava/util/Set;)Lfil;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p1, p0}, Lfil;->x(Lfil;)V

    .line 150
    .line 151
    .line 152
    add-int/lit8 p5, p5, 0x1

    .line 153
    .line 154
    move-object p0, v2

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    if-eqz p4, :cond_6

    .line 157
    .line 158
    sget-boolean p0, Lflv;->a:Z

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    goto :goto_1

    .line 162
    :cond_5
    move-object v2, p0

    .line 163
    invoke-static {v2, p2}, Lfil;->A(Lfhy;Lfil;)V

    .line 164
    .line 165
    .line 166
    move-object p1, p2

    .line 167
    :cond_6
    :goto_3
    return-object p1
.end method

.method public static v(Lfhy;Lfil;)V
    .locals 3

    .line 1
    sget-boolean v0, Lflv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lfil;->g()Lffx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lfgp;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Lfil;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lfil;->q(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lfgp;->k(Lffx;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lfgp;->a:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lfgo;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Lfgo;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Lfil;->a()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-ge v2, v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lfil;->j(I)Lfil;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {p0, v1}, Lfil;->v(Lfhy;Lfil;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method static z(Lfhy;Lfil;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lfil;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lfjo;

    .line 18
    .line 19
    invoke-virtual {p0}, Lfhy;->a()Lfju;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Lfjo;->a:Lffs;

    .line 24
    .line 25
    invoke-virtual {v2}, Lffs;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Lffs;->S()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lfjo;->b:Lffx;

    .line 38
    .line 39
    invoke-virtual {v2}, Lffx;->m()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v0, v0, Lfjo;->c:Lfjt;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Lfju;->g(Ljava/lang/String;Lfjt;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object v0, v0, Lfjo;->b:Lffx;

    .line 50
    .line 51
    invoke-virtual {v0}, Lffx;->m()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Lfju;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    goto :goto_0

    .line 59
    :cond_2
    return-void
.end method


# virtual methods
.method public final B(Lfhk;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfil;->H:J

    .line 2
    .line 3
    const-wide/32 v2, 0x200000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lfil;->H:J

    .line 8
    .line 9
    iget-object v0, p0, Lfil;->h:Lfhk;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lfil;->X(Lfhk;Lfhk;)Lfhk;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lfil;->h:Lfhk;

    .line 16
    .line 17
    return-void
.end method

.method public final D(Lfhk;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfil;->H:J

    .line 2
    .line 3
    const-wide/32 v2, 0x400000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lfil;->H:J

    .line 8
    .line 9
    iget-object v0, p0, Lfil;->j:Lfhk;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lfil;->X(Lfhk;Lfhk;)Lfhk;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lfil;->j:Lfhk;

    .line 16
    .line 17
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lfil;->H:J

    .line 8
    .line 9
    const-wide/32 v2, 0x8000000

    .line 10
    .line 11
    .line 12
    or-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lfil;->H:J

    .line 14
    .line 15
    iput-object p1, p0, Lfil;->q:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lfil;->r:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final G(Lfki;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfil;->H:J

    .line 2
    .line 3
    const-wide v2, 0x100000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lfil;->H:J

    .line 10
    .line 11
    iput-object p1, p0, Lfil;->s:Lfki;

    .line 12
    .line 13
    return-void
.end method

.method public final H(Lfhk;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfil;->H:J

    .line 2
    .line 3
    const-wide/32 v2, 0x1000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lfil;->H:J

    .line 8
    .line 9
    iget-object v0, p0, Lfil;->i:Lfhk;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lfil;->X(Lfhk;Lfhk;)Lfhk;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lfil;->i:Lfhk;

    .line 16
    .line 17
    return-void
.end method

.method public final I(Lfhk;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfil;->H:J

    .line 2
    .line 3
    const-wide v2, 0x80000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lfil;->H:J

    .line 10
    .line 11
    iget-object v0, p0, Lfil;->l:Lfhk;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lfil;->X(Lfhk;Lfhk;)Lfhk;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lfil;->l:Lfhk;

    .line 18
    .line 19
    return-void
.end method

.method public final J(Lfhk;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfil;->H:J

    .line 2
    .line 3
    const-wide/32 v2, 0x100000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lfil;->H:J

    .line 8
    .line 9
    iget-object v0, p0, Lfil;->g:Lfhk;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lfil;->X(Lfhk;Lfhk;)Lfhk;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lfil;->g:Lfhk;

    .line 16
    .line 17
    return-void
.end method

.method public final K()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfil;->B:Z

    .line 3
    .line 4
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfil;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfil;->F:Lfvg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lfvg;->a:Lfvg;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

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

.method public final N()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfil;->H:J

    .line 2
    .line 3
    const-wide v2, 0x200000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lfil;->H:J

    .line 10
    .line 11
    return-void
.end method

.method public final O(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfil;->H:J

    .line 2
    .line 3
    const-wide/16 v2, 0x80

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lfil;->H:J

    .line 7
    .line 8
    iput p1, p0, Lfil;->E:I

    .line 9
    .line 10
    return-void
.end method

.method public final P(Lfhk;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfil;->H:J

    .line 2
    .line 3
    const-wide/32 v2, 0x800000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lfil;->H:J

    .line 8
    .line 9
    iget-object v0, p0, Lfil;->k:Lfhk;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lfil;->X(Lfhk;Lfhk;)Lfhk;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lfil;->k:Lfhk;

    .line 16
    .line 17
    return-void
.end method

.method public final Q(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lfil;->D:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfil;->H:J

    .line 2
    .line 3
    const-wide/32 v2, 0x20000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lfil;->H:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lfil;->K()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final S()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfil;->H:J

    .line 2
    .line 3
    const-wide/32 v2, 0x40000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lfil;->H:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lfil;->K()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public T([I[I[F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfil;->H:J

    .line 2
    .line 3
    const-wide/32 v2, 0x10000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lfil;->H:J

    .line 8
    .line 9
    iget-object v0, p0, Lfil;->c:[I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lfil;->d:[I

    .line 17
    .line 18
    invoke-static {p2, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lfil;->e:[F

    .line 22
    .line 23
    invoke-static {p3, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lfil;->o:Landroid/graphics/PathEffect;

    .line 28
    .line 29
    return-void
.end method

.method public final U()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfil;->H:J

    .line 2
    .line 3
    const-wide/16 v2, 0x100

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lfil;->H:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lfil;->A:Z

    .line 10
    .line 11
    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfil;->H:J

    .line 2
    .line 3
    const-wide/32 v2, 0x80000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lfil;->H:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lfil;->n:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfil;->O:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfil;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(I)Lffs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfil;->m(I)Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfjo;->a:Lffs;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfil;->i()Lfil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Lffs;
    .locals 1

    .line 1
    iget-object p0, p0, Lfil;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lfjo;

    .line 14
    .line 15
    iget-object p0, p0, Lfjo;->a:Lffs;

    .line 16
    .line 17
    return-object p0
.end method

.method public final e()Lffs;
    .locals 1

    .line 1
    iget-object p0, p0, Lfil;->b:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lfjo;

    .line 9
    .line 10
    iget-object p0, p0, Lfjo;->a:Lffs;

    .line 11
    .line 12
    return-object p0
.end method

.method public final f(I)Lffx;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfil;->m(I)Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfjo;->b:Lffx;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g()Lffx;
    .locals 1

    .line 1
    iget-object p0, p0, Lfil;->b:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lfjo;

    .line 9
    .line 10
    iget-object p0, p0, Lfjo;->b:Lffx;

    .line 11
    .line 12
    return-object p0
.end method

.method public h(Lfhy;Lfvj;Lfid;)Lfid;
    .locals 6

    .line 1
    new-instance v0, Lfid;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfil;->g()Lffx;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    move-object v3, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lfid;-><init>(Lfhy;Lffx;Lfil;Lfvj;Lfid;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method protected final i()Lfil;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lfil;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lfil;->R:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final j(I)Lfil;
    .locals 0

    .line 1
    iget-object p0, p0, Lfil;->O:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfil;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l()Lfjg;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfil;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lfil;->T:Z

    .line 7
    .line 8
    new-instance v0, Lfjg;

    .line 9
    .line 10
    invoke-direct {v0}, Lfjg;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lfil;->f:Lfjg;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lfjg;->c(Lfjg;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lfil;->f:Lfjg;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Lfjg;

    .line 26
    .line 27
    invoke-direct {v0}, Lfjg;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    iput-object v0, p0, Lfil;->f:Lfjg;

    .line 31
    .line 32
    :cond_2
    return-object v0
.end method

.method public final m(I)Lfjo;
    .locals 0

    .line 1
    iget-object p0, p0, Lfil;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfjo;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n()Lfjo;
    .locals 1

    .line 1
    iget-object p0, p0, Lfil;->b:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lfjo;

    .line 9
    .line 10
    return-object p0
.end method

.method protected o(Lfvj;)Lfkz;
    .locals 0

    .line 1
    new-instance p0, Lfkz;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfkz;-><init>(Lfvj;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public p(Lfvj;)Lfkz;
    .locals 13

    .line 1
    invoke-virtual {p0, p1}, Lfil;->o(Lfvj;)Lfkz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lfil;->F:Lfvg;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lfvj;->e(Lfvg;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v1, p0, Lfil;->M:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    add-int/2addr v1, v2

    .line 18
    move-object v3, p1

    .line 19
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 20
    .line 21
    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 22
    .line 23
    invoke-static {v3, v4, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexDirectionJNI(JI)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v1, p0, Lfil;->I:I

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 32
    .line 33
    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 34
    .line 35
    add-int/2addr v1, v2

    .line 36
    invoke-static {v3, v4, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetJustifyContentJNI(JI)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget v1, p0, Lfil;->J:I

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    move-object v3, p1

    .line 44
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 45
    .line 46
    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 47
    .line 48
    add-int/2addr v1, v2

    .line 49
    invoke-static {v3, v4, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignContentJNI(JI)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget v1, p0, Lfil;->K:I

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    move-object v3, p1

    .line 57
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 58
    .line 59
    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 60
    .line 61
    add-int/2addr v1, v2

    .line 62
    invoke-static {v3, v4, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignItemsJNI(JI)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget v1, p0, Lfil;->L:I

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    move-object v3, p1

    .line 70
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 71
    .line 72
    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 73
    .line 74
    add-int/2addr v1, v2

    .line 75
    invoke-static {v3, v4, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexWrapJNI(JI)V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v1, p0, Lfil;->N:Lahs;

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    check-cast p1, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 84
    .line 85
    iput-object v1, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->e:Lahs;

    .line 86
    .line 87
    iget-wide v4, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 88
    .line 89
    invoke-static {v4, v5, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasMeasureFuncJNI(JZ)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object p1, p0, Lfil;->b:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v4, 0x3

    .line 103
    const/4 v5, 0x4

    .line 104
    const/4 v6, 0x2

    .line 105
    const/16 v7, 0x9

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const-wide/16 v9, 0x0

    .line 109
    .line 110
    if-eqz v1, :cond_42

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lfjo;

    .line 117
    .line 118
    iget-object v1, v1, Lfjo;->a:Lffs;

    .line 119
    .line 120
    iget-object v11, p0, Lfil;->G:Lfix;

    .line 121
    .line 122
    if-eqz v11, :cond_1c

    .line 123
    .line 124
    invoke-static {v1}, Lffs;->Y(Lffs;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_1c

    .line 129
    .line 130
    iget-object v1, p0, Lfil;->G:Lfix;

    .line 131
    .line 132
    iget-object v4, v1, Lfix;->f:Lfjg;

    .line 133
    .line 134
    if-eqz v4, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0, v4}, Lfil;->u(Lfjg;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    iget-wide v4, p0, Lfil;->H:J

    .line 140
    .line 141
    const-wide/16 v6, 0x80

    .line 142
    .line 143
    and-long/2addr v4, v6

    .line 144
    cmp-long v4, v4, v9

    .line 145
    .line 146
    if-eqz v4, :cond_8

    .line 147
    .line 148
    iget v4, p0, Lfil;->E:I

    .line 149
    .line 150
    if-nez v4, :cond_9

    .line 151
    .line 152
    :cond_8
    iget v4, v1, Lfix;->E:I

    .line 153
    .line 154
    invoke-virtual {p0, v4}, Lfil;->O(I)V

    .line 155
    .line 156
    .line 157
    :cond_9
    iget-wide v4, v1, Lfix;->H:J

    .line 158
    .line 159
    const-wide/16 v6, 0x100

    .line 160
    .line 161
    and-long/2addr v4, v6

    .line 162
    cmp-long v4, v4, v9

    .line 163
    .line 164
    if-eqz v4, :cond_a

    .line 165
    .line 166
    iget-boolean v4, v1, Lfix;->A:Z

    .line 167
    .line 168
    invoke-virtual {p0}, Lfil;->U()V

    .line 169
    .line 170
    .line 171
    :cond_a
    iget-wide v4, v1, Lfix;->H:J

    .line 172
    .line 173
    const-wide v6, 0x200000000L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    and-long/2addr v4, v6

    .line 179
    cmp-long v4, v4, v9

    .line 180
    .line 181
    if-eqz v4, :cond_b

    .line 182
    .line 183
    invoke-virtual {p0}, Lfil;->N()V

    .line 184
    .line 185
    .line 186
    :cond_b
    iget-wide v4, v1, Lfix;->H:J

    .line 187
    .line 188
    const-wide/32 v6, 0x40000

    .line 189
    .line 190
    .line 191
    and-long/2addr v4, v6

    .line 192
    cmp-long v4, v4, v9

    .line 193
    .line 194
    if-eqz v4, :cond_c

    .line 195
    .line 196
    iget-object v4, v1, Lfix;->m:Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    invoke-virtual {p0, v4}, Lfil;->w(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    :cond_c
    iget-wide v4, v1, Lfix;->H:J

    .line 202
    .line 203
    const-wide/32 v6, 0x80000

    .line 204
    .line 205
    .line 206
    and-long/2addr v4, v6

    .line 207
    cmp-long v4, v4, v9

    .line 208
    .line 209
    if-eqz v4, :cond_d

    .line 210
    .line 211
    iget-object v4, v1, Lfix;->n:Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    invoke-virtual {p0}, Lfil;->V()V

    .line 214
    .line 215
    .line 216
    :cond_d
    iget-boolean v4, v1, Lfix;->B:Z

    .line 217
    .line 218
    if-eqz v4, :cond_e

    .line 219
    .line 220
    invoke-virtual {p0}, Lfil;->K()V

    .line 221
    .line 222
    .line 223
    :cond_e
    iget-wide v4, v1, Lfix;->H:J

    .line 224
    .line 225
    const-wide/32 v6, 0x100000

    .line 226
    .line 227
    .line 228
    and-long/2addr v4, v6

    .line 229
    cmp-long v4, v4, v9

    .line 230
    .line 231
    if-eqz v4, :cond_f

    .line 232
    .line 233
    iget-object v4, v1, Lfix;->g:Lfhk;

    .line 234
    .line 235
    invoke-virtual {p0, v4}, Lfil;->J(Lfhk;)V

    .line 236
    .line 237
    .line 238
    :cond_f
    iget-wide v4, v1, Lfix;->H:J

    .line 239
    .line 240
    const-wide/32 v6, 0x200000

    .line 241
    .line 242
    .line 243
    and-long/2addr v4, v6

    .line 244
    cmp-long v4, v4, v9

    .line 245
    .line 246
    if-eqz v4, :cond_10

    .line 247
    .line 248
    iget-object v4, v1, Lfix;->h:Lfhk;

    .line 249
    .line 250
    invoke-virtual {p0, v4}, Lfil;->B(Lfhk;)V

    .line 251
    .line 252
    .line 253
    :cond_10
    iget-wide v4, v1, Lfix;->H:J

    .line 254
    .line 255
    const-wide/32 v6, 0x400000

    .line 256
    .line 257
    .line 258
    and-long/2addr v4, v6

    .line 259
    cmp-long v4, v4, v9

    .line 260
    .line 261
    if-eqz v4, :cond_11

    .line 262
    .line 263
    iget-object v4, v1, Lfix;->j:Lfhk;

    .line 264
    .line 265
    invoke-virtual {p0, v4}, Lfil;->D(Lfhk;)V

    .line 266
    .line 267
    .line 268
    :cond_11
    iget-wide v4, v1, Lfix;->H:J

    .line 269
    .line 270
    const-wide/32 v6, 0x800000

    .line 271
    .line 272
    .line 273
    and-long/2addr v4, v6

    .line 274
    cmp-long v4, v4, v9

    .line 275
    .line 276
    if-eqz v4, :cond_12

    .line 277
    .line 278
    iget-object v4, v1, Lfix;->k:Lfhk;

    .line 279
    .line 280
    invoke-virtual {p0, v4}, Lfil;->P(Lfhk;)V

    .line 281
    .line 282
    .line 283
    :cond_12
    iget-wide v4, v1, Lfix;->H:J

    .line 284
    .line 285
    const-wide/32 v6, 0x1000000

    .line 286
    .line 287
    .line 288
    and-long/2addr v4, v6

    .line 289
    cmp-long v4, v4, v9

    .line 290
    .line 291
    if-eqz v4, :cond_13

    .line 292
    .line 293
    iget-object v4, v1, Lfix;->i:Lfhk;

    .line 294
    .line 295
    invoke-virtual {p0, v4}, Lfil;->H(Lfhk;)V

    .line 296
    .line 297
    .line 298
    :cond_13
    iget-wide v4, v1, Lfix;->H:J

    .line 299
    .line 300
    const-wide v6, 0x80000000L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    and-long/2addr v4, v6

    .line 306
    cmp-long v4, v4, v9

    .line 307
    .line 308
    if-eqz v4, :cond_14

    .line 309
    .line 310
    iget-object v4, v1, Lfix;->l:Lfhk;

    .line 311
    .line 312
    invoke-virtual {p0, v4}, Lfil;->I(Lfhk;)V

    .line 313
    .line 314
    .line 315
    :cond_14
    iget-object v4, v1, Lfix;->w:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v4, :cond_15

    .line 318
    .line 319
    iput-object v4, p0, Lfil;->w:Ljava/lang/String;

    .line 320
    .line 321
    :cond_15
    iget-object v4, v1, Lfix;->O:[I

    .line 322
    .line 323
    if-eqz v4, :cond_16

    .line 324
    .line 325
    iget-object v5, v1, Lfix;->d:[I

    .line 326
    .line 327
    iget-object v6, v1, Lfix;->e:[F

    .line 328
    .line 329
    iget-object v7, v1, Lfix;->o:Landroid/graphics/PathEffect;

    .line 330
    .line 331
    invoke-virtual {p0, v4, v5, v6}, Lfil;->T([I[I[F)V

    .line 332
    .line 333
    .line 334
    :cond_16
    iget-wide v4, v1, Lfix;->H:J

    .line 335
    .line 336
    const-wide/32 v6, 0x8000000

    .line 337
    .line 338
    .line 339
    and-long/2addr v4, v6

    .line 340
    cmp-long v4, v4, v9

    .line 341
    .line 342
    if-eqz v4, :cond_17

    .line 343
    .line 344
    iget-object v4, v1, Lfix;->q:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v5, v1, Lfix;->r:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {p0, v4, v5}, Lfil;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_17
    iget-wide v4, v1, Lfix;->H:J

    .line 352
    .line 353
    const-wide v6, 0x100000000L

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    and-long/2addr v4, v6

    .line 359
    cmp-long v4, v4, v9

    .line 360
    .line 361
    if-eqz v4, :cond_18

    .line 362
    .line 363
    iget-object v4, v1, Lfix;->s:Lfki;

    .line 364
    .line 365
    invoke-virtual {p0, v4}, Lfil;->G(Lfki;)V

    .line 366
    .line 367
    .line 368
    :cond_18
    iget-wide v4, v1, Lfix;->H:J

    .line 369
    .line 370
    const-wide/32 v6, 0x20000000

    .line 371
    .line 372
    .line 373
    and-long/2addr v4, v6

    .line 374
    cmp-long v4, v4, v9

    .line 375
    .line 376
    if-eqz v4, :cond_19

    .line 377
    .line 378
    invoke-virtual {p0}, Lfil;->R()V

    .line 379
    .line 380
    .line 381
    :cond_19
    iget-wide v4, v1, Lfix;->H:J

    .line 382
    .line 383
    const-wide/32 v6, 0x40000000

    .line 384
    .line 385
    .line 386
    and-long/2addr v4, v6

    .line 387
    cmp-long v4, v4, v9

    .line 388
    .line 389
    if-eqz v4, :cond_1a

    .line 390
    .line 391
    invoke-virtual {p0}, Lfil;->S()V

    .line 392
    .line 393
    .line 394
    :cond_1a
    iget v4, v1, Lfix;->D:I

    .line 395
    .line 396
    if-eq v4, v2, :cond_1b

    .line 397
    .line 398
    invoke-virtual {p0, v8}, Lfil;->Q(I)V

    .line 399
    .line 400
    .line 401
    :cond_1b
    iget-object v4, v1, Lfix;->P:Lfhf;

    .line 402
    .line 403
    iget-object v1, v1, Lfix;->Q:[Z

    .line 404
    .line 405
    iput-object v4, p0, Lfil;->P:Lfhf;

    .line 406
    .line 407
    iput-object v1, p0, Lfil;->Q:[Z

    .line 408
    .line 409
    iget-object v1, p0, Lfil;->m:Landroid/graphics/drawable/Drawable;

    .line 410
    .line 411
    if-eqz v1, :cond_41

    .line 412
    .line 413
    invoke-static {v0, v1}, Lfil;->E(Lfkz;Landroid/graphics/drawable/Drawable;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_7

    .line 417
    .line 418
    :cond_1c
    iget-object v1, v1, Lffs;->n:Lffo;

    .line 419
    .line 420
    if-eqz v1, :cond_41

    .line 421
    .line 422
    iget-object v11, v1, Lffo;->e:Landroid/graphics/drawable/Drawable;

    .line 423
    .line 424
    if-eqz v11, :cond_1d

    .line 425
    .line 426
    invoke-static {v0, v11}, Lfil;->E(Lfkz;Landroid/graphics/drawable/Drawable;)V

    .line 427
    .line 428
    .line 429
    :cond_1d
    iget-object v1, v1, Lffo;->d:Lffm;

    .line 430
    .line 431
    if-eqz v1, :cond_41

    .line 432
    .line 433
    iget v11, v1, Lffm;->a:I

    .line 434
    .line 435
    and-int/2addr v11, v3

    .line 436
    int-to-long v11, v11

    .line 437
    cmp-long v11, v11, v9

    .line 438
    .line 439
    if-eqz v11, :cond_1e

    .line 440
    .line 441
    iget v11, v1, Lffm;->b:I

    .line 442
    .line 443
    invoke-interface {v0, v11}, Lfhw;->x(I)V

    .line 444
    .line 445
    .line 446
    :cond_1e
    iget v11, v1, Lffm;->a:I

    .line 447
    .line 448
    and-int/2addr v11, v6

    .line 449
    int-to-long v11, v11

    .line 450
    cmp-long v11, v11, v9

    .line 451
    .line 452
    if-eqz v11, :cond_1f

    .line 453
    .line 454
    iget v11, v1, Lffm;->c:F

    .line 455
    .line 456
    invoke-interface {v0, v11}, Lfhw;->w(F)V

    .line 457
    .line 458
    .line 459
    :cond_1f
    iget v11, v1, Lffm;->a:I

    .line 460
    .line 461
    and-int/2addr v11, v5

    .line 462
    int-to-long v11, v11

    .line 463
    cmp-long v5, v11, v9

    .line 464
    .line 465
    if-eqz v5, :cond_20

    .line 466
    .line 467
    iget v5, v1, Lffm;->d:I

    .line 468
    .line 469
    invoke-interface {v0, v5}, Lfhw;->v(I)V

    .line 470
    .line 471
    .line 472
    :cond_20
    iget v5, v1, Lffm;->a:I

    .line 473
    .line 474
    and-int/lit8 v5, v5, 0x8

    .line 475
    .line 476
    int-to-long v11, v5

    .line 477
    cmp-long v5, v11, v9

    .line 478
    .line 479
    if-eqz v5, :cond_21

    .line 480
    .line 481
    iget v5, v1, Lffm;->e:F

    .line 482
    .line 483
    invoke-interface {v0, v5}, Lfhw;->u(F)V

    .line 484
    .line 485
    .line 486
    :cond_21
    iget v5, v1, Lffm;->a:I

    .line 487
    .line 488
    and-int/lit8 v5, v5, 0x10

    .line 489
    .line 490
    int-to-long v11, v5

    .line 491
    cmp-long v5, v11, v9

    .line 492
    .line 493
    if-eqz v5, :cond_22

    .line 494
    .line 495
    iget v5, v1, Lffm;->f:I

    .line 496
    .line 497
    invoke-interface {v0, v5}, Lfhw;->r(I)V

    .line 498
    .line 499
    .line 500
    :cond_22
    iget v5, v1, Lffm;->a:I

    .line 501
    .line 502
    and-int/lit8 v5, v5, 0x20

    .line 503
    .line 504
    int-to-long v11, v5

    .line 505
    cmp-long v5, v11, v9

    .line 506
    .line 507
    if-eqz v5, :cond_23

    .line 508
    .line 509
    iget v5, v1, Lffm;->g:F

    .line 510
    .line 511
    invoke-interface {v0, v5}, Lfhw;->q(F)V

    .line 512
    .line 513
    .line 514
    :cond_23
    iget v5, v1, Lffm;->a:I

    .line 515
    .line 516
    and-int/lit8 v5, v5, 0x40

    .line 517
    .line 518
    int-to-long v11, v5

    .line 519
    cmp-long v5, v11, v9

    .line 520
    .line 521
    if-eqz v5, :cond_24

    .line 522
    .line 523
    iget v5, v1, Lffm;->h:I

    .line 524
    .line 525
    invoke-interface {v0, v5}, Lfhw;->m(I)V

    .line 526
    .line 527
    .line 528
    :cond_24
    iget v5, v1, Lffm;->a:I

    .line 529
    .line 530
    and-int/lit16 v5, v5, 0x80

    .line 531
    .line 532
    int-to-long v11, v5

    .line 533
    cmp-long v5, v11, v9

    .line 534
    .line 535
    if-eqz v5, :cond_25

    .line 536
    .line 537
    iget v5, v1, Lffm;->i:F

    .line 538
    .line 539
    invoke-interface {v0, v5}, Lfhw;->l(F)V

    .line 540
    .line 541
    .line 542
    :cond_25
    iget v5, v1, Lffm;->a:I

    .line 543
    .line 544
    and-int/lit16 v5, v5, 0x100

    .line 545
    .line 546
    int-to-long v11, v5

    .line 547
    cmp-long v5, v11, v9

    .line 548
    .line 549
    if-eqz v5, :cond_26

    .line 550
    .line 551
    iget v5, v1, Lffm;->j:I

    .line 552
    .line 553
    invoke-interface {v0, v5}, Lfhw;->t(I)V

    .line 554
    .line 555
    .line 556
    :cond_26
    iget v5, v1, Lffm;->a:I

    .line 557
    .line 558
    and-int/lit16 v5, v5, 0x200

    .line 559
    .line 560
    int-to-long v11, v5

    .line 561
    cmp-long v5, v11, v9

    .line 562
    .line 563
    if-eqz v5, :cond_27

    .line 564
    .line 565
    iget v5, v1, Lffm;->k:F

    .line 566
    .line 567
    invoke-interface {v0, v5}, Lfhw;->s(F)V

    .line 568
    .line 569
    .line 570
    :cond_27
    iget v5, v1, Lffm;->a:I

    .line 571
    .line 572
    and-int/lit16 v5, v5, 0x400

    .line 573
    .line 574
    int-to-long v11, v5

    .line 575
    cmp-long v5, v11, v9

    .line 576
    .line 577
    if-eqz v5, :cond_28

    .line 578
    .line 579
    iget v5, v1, Lffm;->l:I

    .line 580
    .line 581
    invoke-interface {v0, v5}, Lfhw;->p(I)V

    .line 582
    .line 583
    .line 584
    :cond_28
    iget v5, v1, Lffm;->a:I

    .line 585
    .line 586
    and-int/lit16 v5, v5, 0x800

    .line 587
    .line 588
    int-to-long v11, v5

    .line 589
    cmp-long v5, v11, v9

    .line 590
    .line 591
    if-eqz v5, :cond_29

    .line 592
    .line 593
    iget v5, v1, Lffm;->m:F

    .line 594
    .line 595
    invoke-interface {v0, v5}, Lfhw;->o(F)V

    .line 596
    .line 597
    .line 598
    :cond_29
    iget v5, v1, Lffm;->a:I

    .line 599
    .line 600
    and-int/lit16 v5, v5, 0x1000

    .line 601
    .line 602
    int-to-long v11, v5

    .line 603
    cmp-long v5, v11, v9

    .line 604
    .line 605
    if-eqz v5, :cond_2a

    .line 606
    .line 607
    iget-object v5, v1, Lffm;->s:Lfvg;

    .line 608
    .line 609
    invoke-interface {v0, v5}, Lfhw;->n(Lfvg;)V

    .line 610
    .line 611
    .line 612
    :cond_2a
    iget v5, v1, Lffm;->a:I

    .line 613
    .line 614
    and-int/lit16 v5, v5, 0x2000

    .line 615
    .line 616
    int-to-long v11, v5

    .line 617
    cmp-long v5, v11, v9

    .line 618
    .line 619
    if-eqz v5, :cond_2b

    .line 620
    .line 621
    iget v5, v1, Lffm;->C:I

    .line 622
    .line 623
    invoke-interface {v0, v5}, Lfhw;->y(I)V

    .line 624
    .line 625
    .line 626
    :cond_2b
    iget v5, v1, Lffm;->a:I

    .line 627
    .line 628
    and-int/lit16 v5, v5, 0x4000

    .line 629
    .line 630
    int-to-long v11, v5

    .line 631
    cmp-long v5, v11, v9

    .line 632
    .line 633
    if-eqz v5, :cond_2c

    .line 634
    .line 635
    invoke-interface {v0}, Lfhw;->G()V

    .line 636
    .line 637
    .line 638
    :cond_2c
    iget v5, v1, Lffm;->a:I

    .line 639
    .line 640
    const v11, 0x8000

    .line 641
    .line 642
    .line 643
    and-int/2addr v5, v11

    .line 644
    int-to-long v11, v5

    .line 645
    cmp-long v5, v11, v9

    .line 646
    .line 647
    if-eqz v5, :cond_2d

    .line 648
    .line 649
    iget v5, v1, Lffm;->n:F

    .line 650
    .line 651
    invoke-interface {v0, v5}, Lfhw;->j(F)V

    .line 652
    .line 653
    .line 654
    :cond_2d
    iget v5, v1, Lffm;->a:I

    .line 655
    .line 656
    const/high16 v11, 0x10000

    .line 657
    .line 658
    and-int/2addr v5, v11

    .line 659
    int-to-long v11, v5

    .line 660
    cmp-long v5, v11, v9

    .line 661
    .line 662
    if-eqz v5, :cond_2e

    .line 663
    .line 664
    iget v5, v1, Lffm;->o:F

    .line 665
    .line 666
    invoke-interface {v0, v5}, Lfhw;->k(F)V

    .line 667
    .line 668
    .line 669
    :cond_2e
    iget v5, v1, Lffm;->a:I

    .line 670
    .line 671
    const/high16 v11, 0x20000

    .line 672
    .line 673
    and-int/2addr v5, v11

    .line 674
    int-to-long v11, v5

    .line 675
    cmp-long v5, v11, v9

    .line 676
    .line 677
    if-eqz v5, :cond_2f

    .line 678
    .line 679
    iget v5, v1, Lffm;->p:I

    .line 680
    .line 681
    invoke-interface {v0, v5}, Lfhw;->i(I)V

    .line 682
    .line 683
    .line 684
    :cond_2f
    iget v5, v1, Lffm;->a:I

    .line 685
    .line 686
    const/high16 v11, 0x40000

    .line 687
    .line 688
    and-int/2addr v5, v11

    .line 689
    int-to-long v11, v5

    .line 690
    cmp-long v5, v11, v9

    .line 691
    .line 692
    if-eqz v5, :cond_30

    .line 693
    .line 694
    iget v5, v1, Lffm;->q:F

    .line 695
    .line 696
    invoke-interface {v0, v5}, Lfhw;->h(F)V

    .line 697
    .line 698
    .line 699
    :cond_30
    iget v5, v1, Lffm;->a:I

    .line 700
    .line 701
    const/high16 v11, 0x80000

    .line 702
    .line 703
    and-int/2addr v5, v11

    .line 704
    int-to-long v11, v5

    .line 705
    cmp-long v5, v11, v9

    .line 706
    .line 707
    if-eqz v5, :cond_31

    .line 708
    .line 709
    iget v5, v1, Lffm;->r:F

    .line 710
    .line 711
    invoke-interface {v0, v5}, Lfhw;->g(F)V

    .line 712
    .line 713
    .line 714
    :cond_31
    iget v5, v1, Lffm;->a:I

    .line 715
    .line 716
    const/high16 v11, 0x100000

    .line 717
    .line 718
    and-int/2addr v5, v11

    .line 719
    int-to-long v11, v5

    .line 720
    cmp-long v5, v11, v9

    .line 721
    .line 722
    if-eqz v5, :cond_32

    .line 723
    .line 724
    iget v5, v1, Lffm;->D:I

    .line 725
    .line 726
    invoke-interface {v0, v5}, Lfhw;->z(I)V

    .line 727
    .line 728
    .line 729
    :cond_32
    iget v5, v1, Lffm;->a:I

    .line 730
    .line 731
    const/high16 v11, 0x200000

    .line 732
    .line 733
    and-int/2addr v5, v11

    .line 734
    int-to-long v11, v5

    .line 735
    cmp-long v5, v11, v9

    .line 736
    .line 737
    if-eqz v5, :cond_34

    .line 738
    .line 739
    move v5, v8

    .line 740
    :goto_1
    if-ge v5, v7, :cond_34

    .line 741
    .line 742
    iget-object v11, v1, Lffm;->t:Lfhf;

    .line 743
    .line 744
    invoke-virtual {v11, v5}, Lfhf;->c(I)F

    .line 745
    .line 746
    .line 747
    move-result v11

    .line 748
    invoke-static {v11}, Lgzh;->S(F)Z

    .line 749
    .line 750
    .line 751
    move-result v12

    .line 752
    if-nez v12, :cond_33

    .line 753
    .line 754
    invoke-static {v5}, Lgzh;->R(I)I

    .line 755
    .line 756
    .line 757
    move-result v12

    .line 758
    float-to-int v11, v11

    .line 759
    invoke-interface {v0, v12, v11}, Lfhw;->F(II)V

    .line 760
    .line 761
    .line 762
    :cond_33
    add-int/lit8 v5, v5, 0x1

    .line 763
    .line 764
    goto :goto_1

    .line 765
    :cond_34
    iget v5, v1, Lffm;->a:I

    .line 766
    .line 767
    const/high16 v11, 0x400000

    .line 768
    .line 769
    and-int/2addr v5, v11

    .line 770
    int-to-long v11, v5

    .line 771
    cmp-long v5, v11, v9

    .line 772
    .line 773
    if-eqz v5, :cond_36

    .line 774
    .line 775
    move v5, v8

    .line 776
    :goto_2
    if-ge v5, v7, :cond_36

    .line 777
    .line 778
    iget-object v11, v1, Lffm;->y:Lfhf;

    .line 779
    .line 780
    invoke-virtual {v11, v5}, Lfhf;->c(I)F

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    invoke-static {v11}, Lgzh;->S(F)Z

    .line 785
    .line 786
    .line 787
    move-result v12

    .line 788
    if-nez v12, :cond_35

    .line 789
    .line 790
    invoke-static {v5}, Lgzh;->R(I)I

    .line 791
    .line 792
    .line 793
    move-result v12

    .line 794
    invoke-interface {v0, v12, v11}, Lfhw;->E(IF)V

    .line 795
    .line 796
    .line 797
    :cond_35
    add-int/lit8 v5, v5, 0x1

    .line 798
    .line 799
    goto :goto_2

    .line 800
    :cond_36
    iget v5, v1, Lffm;->a:I

    .line 801
    .line 802
    const/high16 v11, 0x800000

    .line 803
    .line 804
    and-int/2addr v5, v11

    .line 805
    int-to-long v11, v5

    .line 806
    cmp-long v5, v11, v9

    .line 807
    .line 808
    if-eqz v5, :cond_38

    .line 809
    .line 810
    move v5, v8

    .line 811
    :goto_3
    if-ge v5, v7, :cond_38

    .line 812
    .line 813
    iget-object v11, v1, Lffm;->w:Lfhf;

    .line 814
    .line 815
    invoke-virtual {v11, v5}, Lfhf;->c(I)F

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    invoke-static {v11}, Lgzh;->S(F)Z

    .line 820
    .line 821
    .line 822
    move-result v12

    .line 823
    if-nez v12, :cond_37

    .line 824
    .line 825
    invoke-static {v5}, Lgzh;->R(I)I

    .line 826
    .line 827
    .line 828
    move-result v12

    .line 829
    float-to-int v11, v11

    .line 830
    invoke-interface {v0, v12, v11}, Lfhw;->D(II)V

    .line 831
    .line 832
    .line 833
    :cond_37
    add-int/lit8 v5, v5, 0x1

    .line 834
    .line 835
    goto :goto_3

    .line 836
    :cond_38
    iget v5, v1, Lffm;->a:I

    .line 837
    .line 838
    const/high16 v11, 0x1000000

    .line 839
    .line 840
    and-int/2addr v5, v11

    .line 841
    int-to-long v11, v5

    .line 842
    cmp-long v5, v11, v9

    .line 843
    .line 844
    if-eqz v5, :cond_3a

    .line 845
    .line 846
    move v5, v8

    .line 847
    :goto_4
    if-ge v5, v7, :cond_3a

    .line 848
    .line 849
    iget-object v11, v1, Lffm;->x:Lfhf;

    .line 850
    .line 851
    invoke-virtual {v11, v5}, Lfhf;->c(I)F

    .line 852
    .line 853
    .line 854
    move-result v11

    .line 855
    invoke-static {v11}, Lgzh;->S(F)Z

    .line 856
    .line 857
    .line 858
    move-result v12

    .line 859
    if-nez v12, :cond_39

    .line 860
    .line 861
    invoke-static {v5}, Lgzh;->R(I)I

    .line 862
    .line 863
    .line 864
    move-result v12

    .line 865
    invoke-interface {v0, v12, v11}, Lfhw;->C(IF)V

    .line 866
    .line 867
    .line 868
    :cond_39
    add-int/lit8 v5, v5, 0x1

    .line 869
    .line 870
    goto :goto_4

    .line 871
    :cond_3a
    iget v5, v1, Lffm;->a:I

    .line 872
    .line 873
    const/high16 v11, 0x2000000

    .line 874
    .line 875
    and-int/2addr v5, v11

    .line 876
    int-to-long v11, v5

    .line 877
    cmp-long v5, v11, v9

    .line 878
    .line 879
    if-eqz v5, :cond_3c

    .line 880
    .line 881
    move v5, v8

    .line 882
    :goto_5
    if-ge v5, v7, :cond_3c

    .line 883
    .line 884
    iget-object v11, v1, Lffm;->u:Lfhf;

    .line 885
    .line 886
    invoke-virtual {v11, v5}, Lfhf;->c(I)F

    .line 887
    .line 888
    .line 889
    move-result v11

    .line 890
    invoke-static {v11}, Lgzh;->S(F)Z

    .line 891
    .line 892
    .line 893
    move-result v12

    .line 894
    if-nez v12, :cond_3b

    .line 895
    .line 896
    invoke-static {v5}, Lgzh;->R(I)I

    .line 897
    .line 898
    .line 899
    move-result v12

    .line 900
    float-to-int v11, v11

    .line 901
    invoke-interface {v0, v12, v11}, Lfhw;->B(II)V

    .line 902
    .line 903
    .line 904
    :cond_3b
    add-int/lit8 v5, v5, 0x1

    .line 905
    .line 906
    goto :goto_5

    .line 907
    :cond_3c
    iget v5, v1, Lffm;->a:I

    .line 908
    .line 909
    const/high16 v11, 0x4000000

    .line 910
    .line 911
    and-int/2addr v5, v11

    .line 912
    int-to-long v11, v5

    .line 913
    cmp-long v5, v11, v9

    .line 914
    .line 915
    if-eqz v5, :cond_3e

    .line 916
    .line 917
    :goto_6
    if-ge v8, v7, :cond_3e

    .line 918
    .line 919
    iget-object v5, v1, Lffm;->v:Lfhf;

    .line 920
    .line 921
    invoke-virtual {v5, v8}, Lfhf;->c(I)F

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    invoke-static {v5}, Lgzh;->S(F)Z

    .line 926
    .line 927
    .line 928
    move-result v9

    .line 929
    if-nez v9, :cond_3d

    .line 930
    .line 931
    invoke-static {v8}, Lgzh;->R(I)I

    .line 932
    .line 933
    .line 934
    move-result v9

    .line 935
    invoke-interface {v0, v9, v5}, Lfhw;->A(IF)V

    .line 936
    .line 937
    .line 938
    :cond_3d
    add-int/lit8 v8, v8, 0x1

    .line 939
    .line 940
    goto :goto_6

    .line 941
    :cond_3e
    iget v5, v1, Lffm;->z:F

    .line 942
    .line 943
    invoke-static {v5}, Lgzh;->S(F)Z

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    if-nez v5, :cond_3f

    .line 948
    .line 949
    iget v5, v1, Lffm;->z:F

    .line 950
    .line 951
    invoke-interface {v0, v3, v5}, Lfhw;->f(IF)V

    .line 952
    .line 953
    .line 954
    :cond_3f
    iget v5, v1, Lffm;->A:F

    .line 955
    .line 956
    invoke-static {v5}, Lgzh;->S(F)Z

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    if-nez v5, :cond_40

    .line 961
    .line 962
    iget v5, v1, Lffm;->A:F

    .line 963
    .line 964
    invoke-interface {v0, v6, v5}, Lfhw;->f(IF)V

    .line 965
    .line 966
    .line 967
    :cond_40
    iget v5, v1, Lffm;->B:F

    .line 968
    .line 969
    invoke-static {v5}, Lgzh;->S(F)Z

    .line 970
    .line 971
    .line 972
    move-result v5

    .line 973
    if-nez v5, :cond_41

    .line 974
    .line 975
    iget v1, v1, Lffm;->B:F

    .line 976
    .line 977
    invoke-interface {v0, v4, v1}, Lfhw;->f(IF)V

    .line 978
    .line 979
    .line 980
    :cond_41
    :goto_7
    goto/16 :goto_0

    .line 981
    .line 982
    :cond_42
    iget-wide v1, p0, Lfil;->H:J

    .line 983
    .line 984
    const-wide/32 v11, 0x10000000

    .line 985
    .line 986
    .line 987
    and-long/2addr v1, v11

    .line 988
    cmp-long p1, v1, v9

    .line 989
    .line 990
    if-eqz p1, :cond_46

    .line 991
    .line 992
    move p1, v8

    .line 993
    :goto_8
    if-ge p1, v5, :cond_46

    .line 994
    .line 995
    if-eqz p1, :cond_45

    .line 996
    .line 997
    if-eq p1, v3, :cond_44

    .line 998
    .line 999
    if-eq p1, v6, :cond_43

    .line 1000
    .line 1001
    move v1, v5

    .line 1002
    goto :goto_9

    .line 1003
    :cond_43
    move v1, v4

    .line 1004
    goto :goto_9

    .line 1005
    :cond_44
    move v1, v6

    .line 1006
    goto :goto_9

    .line 1007
    :cond_45
    move v1, v3

    .line 1008
    :goto_9
    iget-object v2, p0, Lfil;->c:[I

    .line 1009
    .line 1010
    aget v2, v2, p1

    .line 1011
    .line 1012
    int-to-float v2, v2

    .line 1013
    invoke-virtual {v0, v1, v2}, Lfkz;->a(IF)V

    .line 1014
    .line 1015
    .line 1016
    add-int/lit8 p1, p1, 0x1

    .line 1017
    .line 1018
    goto :goto_8

    .line 1019
    :cond_46
    iget-object p1, p0, Lfil;->P:Lfhf;

    .line 1020
    .line 1021
    if-eqz p1, :cond_49

    .line 1022
    .line 1023
    :goto_a
    if-ge v8, v7, :cond_49

    .line 1024
    .line 1025
    iget-object p1, p0, Lfil;->P:Lfhf;

    .line 1026
    .line 1027
    invoke-virtual {p1, v8}, Lfhf;->c(I)F

    .line 1028
    .line 1029
    .line 1030
    move-result p1

    .line 1031
    invoke-static {p1}, Lgzh;->S(F)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-nez v1, :cond_48

    .line 1036
    .line 1037
    invoke-static {v8}, Lgzh;->R(I)I

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    iget-object v2, p0, Lfil;->Q:[Z

    .line 1042
    .line 1043
    if-eqz v2, :cond_47

    .line 1044
    .line 1045
    add-int/lit8 v3, v1, -0x1

    .line 1046
    .line 1047
    aget-boolean v2, v2, v3

    .line 1048
    .line 1049
    if-eqz v2, :cond_47

    .line 1050
    .line 1051
    invoke-virtual {v0, v1, p1}, Lfkz;->C(IF)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_b

    .line 1055
    :cond_47
    float-to-int p1, p1

    .line 1056
    invoke-virtual {v0, v1, p1}, Lfkz;->D(II)V

    .line 1057
    .line 1058
    .line 1059
    :cond_48
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 1060
    .line 1061
    goto :goto_a

    .line 1062
    :cond_49
    iget-boolean p1, v0, Lfkz;->e:Z

    .line 1063
    .line 1064
    iput-boolean p1, p0, Lfil;->z:Z

    .line 1065
    .line 1066
    return-object v0
.end method

.method public final q(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfil;->f(I)Lffx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lffx;->m()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lfil;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lfjo;

    .line 14
    .line 15
    iget-object p0, p0, Lfjo;->b:Lffx;

    .line 16
    .line 17
    invoke-virtual {p0}, Lffx;->m()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lfil;->b:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lfjo;

    .line 9
    .line 10
    iget-object p0, p0, Lfjo;->b:Lffx;

    .line 11
    .line 12
    invoke-virtual {p0}, Lffx;->m()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final t(Lffs;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfil;->y:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfil;->y:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lfil;->y:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final u(Lfjg;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfil;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfil;->f:Lfjg;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lfil;->f:Lfjg;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lfil;->l()Lfjg;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Lfjg;->c(Lfjg;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public final w(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfil;->H:J

    .line 2
    .line 3
    const-wide/32 v2, 0x40000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lfil;->H:J

    .line 8
    .line 9
    iput-object p1, p0, Lfil;->m:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    return-void
.end method

.method public final x(Lfil;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lfil;->O:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lfil;->O:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final y(Lfhy;Lffx;Lffs;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, p2, p3, v0, v1}, Lahs;->z(Lfhy;Lffx;Lffs;ZLjava/lang/String;)Lfil;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lfil;->x(Lfil;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
