.class public final Lrap;
.super Lqzv;
.source "PG"


# static fields
.field public static final A:Lrab;

.field public static final B:Lral;

.field public static final ag:I

.field public static final m:Lrad;

.field public static final n:Lrae;

.field public static final t:Lrac;

.field public static final u:Lraf;

.field public static final v:Lrai;

.field public static final w:Lrak;

.field public static final x:Lram;

.field public static final y:Lrao;

.field public static final z:Lran;


# instance fields
.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:F

.field public F:I

.field public G:Lrad;

.field public H:Lrae;

.field public I:Lrac;

.field public J:Lraf;

.field public K:I

.field public L:F

.field public M:F

.field public N:Lrai;

.field public O:F

.field public P:Lrak;

.field public Q:Lram;

.field public R:Lrao;

.field public S:Lran;

.field public T:I

.field public U:Landroid/graphics/PointF;

.field public V:Landroid/graphics/PointF;

.field public W:D

.field public X:F

.field public Y:F

.field public Z:F

.field public aa:F

.field public ab:Z

.field public ac:F

.field public ad:Lrab;

.field public ae:Lral;

.field public af:Lahne;

.field public ah:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lrad;->e:Lrad;

    .line 2
    .line 3
    sput-object v0, Lrap;->m:Lrad;

    .line 4
    .line 5
    sget-object v0, Lrae;->f:Lrae;

    .line 6
    .line 7
    sput-object v0, Lrap;->n:Lrae;

    .line 8
    .line 9
    sget-object v0, Lrac;->b:Lrac;

    .line 10
    .line 11
    sput-object v0, Lrap;->t:Lrac;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    sput v0, Lrap;->ag:I

    .line 15
    .line 16
    sget-object v0, Lraf;->b:Lraf;

    .line 17
    .line 18
    sput-object v0, Lrap;->u:Lraf;

    .line 19
    .line 20
    sget-object v0, Lrai;->b:Lrai;

    .line 21
    .line 22
    sput-object v0, Lrap;->v:Lrai;

    .line 23
    .line 24
    sget-object v0, Lrak;->c:Lrak;

    .line 25
    .line 26
    sput-object v0, Lrap;->w:Lrak;

    .line 27
    .line 28
    sget-object v0, Lram;->a:Lram;

    .line 29
    .line 30
    sput-object v0, Lrap;->x:Lram;

    .line 31
    .line 32
    sget-object v0, Lrao;->a:Lrao;

    .line 33
    .line 34
    sput-object v0, Lrap;->y:Lrao;

    .line 35
    .line 36
    sget-object v0, Lran;->a:Lran;

    .line 37
    .line 38
    sput-object v0, Lrap;->z:Lran;

    .line 39
    .line 40
    sget-object v0, Lrab;->a:Lrab;

    .line 41
    .line 42
    sput-object v0, Lrap;->A:Lrab;

    .line 43
    .line 44
    sget-object v0, Lral;->a:Lral;

    .line 45
    .line 46
    sput-object v0, Lrap;->B:Lral;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 240
    invoke-direct {p0}, Lqzv;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lrap;->C:Ljava/lang/String;

    const-string v0, "sans-serif"

    iput-object v0, p0, Lrap;->D:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lrap;->E:F

    const/high16 v1, -0x1000000

    iput v1, p0, Lrap;->F:I

    sget-object v2, Lrap;->m:Lrad;

    iput-object v2, p0, Lrap;->G:Lrad;

    sget-object v2, Lrap;->n:Lrae;

    iput-object v2, p0, Lrap;->H:Lrae;

    sget-object v2, Lrap;->t:Lrac;

    iput-object v2, p0, Lrap;->I:Lrac;

    sget v2, Lrap;->ag:I

    iput v2, p0, Lrap;->ah:I

    sget-object v2, Lrap;->u:Lraf;

    iput-object v2, p0, Lrap;->J:Lraf;

    const/4 v2, 0x0

    iput v2, p0, Lrap;->K:I

    iput v0, p0, Lrap;->L:F

    const/4 v2, 0x0

    iput v2, p0, Lrap;->M:F

    sget-object v3, Lrap;->v:Lrai;

    iput-object v3, p0, Lrap;->N:Lrai;

    const/high16 v3, 0x40000000    # 2.0f

    iput v3, p0, Lrap;->O:F

    sget-object v3, Lrap;->w:Lrak;

    iput-object v3, p0, Lrap;->P:Lrak;

    sget-object v3, Lrap;->x:Lram;

    iput-object v3, p0, Lrap;->Q:Lram;

    sget-object v3, Lrap;->y:Lrao;

    iput-object v3, p0, Lrap;->R:Lrao;

    sget-object v3, Lrap;->z:Lran;

    iput-object v3, p0, Lrap;->S:Lran;

    iput v1, p0, Lrap;->T:I

    new-instance v1, Landroid/graphics/PointF;

    .line 241
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lrap;->U:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    .line 242
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lrap;->V:Landroid/graphics/PointF;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lrap;->W:D

    iput v0, p0, Lrap;->X:F

    iput v2, p0, Lrap;->Y:F

    iput v2, p0, Lrap;->Z:F

    iput v2, p0, Lrap;->aa:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrap;->ab:Z

    iput v2, p0, Lrap;->ac:F

    sget-object v0, Lrap;->A:Lrab;

    iput-object v0, p0, Lrap;->ad:Lrab;

    sget-object v0, Lrap;->B:Lral;

    iput-object v0, p0, Lrap;->ae:Lral;

    .line 243
    sget-object v0, Lahsj;->a:Lahne;

    iput-object v0, p0, Lrap;->af:Lahne;

    return-void
.end method

.method private constructor <init>(Lrap;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lqzv;-><init>(Lqzv;)V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lrap;->C:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "sans-serif"

    .line 9
    .line 10
    iput-object v0, p0, Lrap;->D:Ljava/lang/String;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lrap;->E:F

    .line 15
    .line 16
    const/high16 v1, -0x1000000

    .line 17
    .line 18
    iput v1, p0, Lrap;->F:I

    .line 19
    .line 20
    sget-object v2, Lrap;->m:Lrad;

    .line 21
    .line 22
    iput-object v2, p0, Lrap;->G:Lrad;

    .line 23
    .line 24
    sget-object v2, Lrap;->n:Lrae;

    .line 25
    .line 26
    iput-object v2, p0, Lrap;->H:Lrae;

    .line 27
    .line 28
    sget-object v2, Lrap;->t:Lrac;

    .line 29
    .line 30
    iput-object v2, p0, Lrap;->I:Lrac;

    .line 31
    .line 32
    sget v2, Lrap;->ag:I

    .line 33
    .line 34
    iput v2, p0, Lrap;->ah:I

    .line 35
    .line 36
    sget-object v2, Lrap;->u:Lraf;

    .line 37
    .line 38
    iput-object v2, p0, Lrap;->J:Lraf;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput v2, p0, Lrap;->K:I

    .line 42
    .line 43
    iput v0, p0, Lrap;->L:F

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput v2, p0, Lrap;->M:F

    .line 47
    .line 48
    sget-object v3, Lrap;->v:Lrai;

    .line 49
    .line 50
    iput-object v3, p0, Lrap;->N:Lrai;

    .line 51
    .line 52
    const/high16 v3, 0x40000000    # 2.0f

    .line 53
    .line 54
    iput v3, p0, Lrap;->O:F

    .line 55
    .line 56
    sget-object v3, Lrap;->w:Lrak;

    .line 57
    .line 58
    iput-object v3, p0, Lrap;->P:Lrak;

    .line 59
    .line 60
    sget-object v3, Lrap;->x:Lram;

    .line 61
    .line 62
    iput-object v3, p0, Lrap;->Q:Lram;

    .line 63
    .line 64
    sget-object v3, Lrap;->y:Lrao;

    .line 65
    .line 66
    iput-object v3, p0, Lrap;->R:Lrao;

    .line 67
    .line 68
    sget-object v3, Lrap;->z:Lran;

    .line 69
    .line 70
    iput-object v3, p0, Lrap;->S:Lran;

    .line 71
    .line 72
    iput v1, p0, Lrap;->T:I

    .line 73
    .line 74
    new-instance v1, Landroid/graphics/PointF;

    .line 75
    .line 76
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lrap;->U:Landroid/graphics/PointF;

    .line 80
    .line 81
    new-instance v1, Landroid/graphics/PointF;

    .line 82
    .line 83
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lrap;->V:Landroid/graphics/PointF;

    .line 87
    .line 88
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    iput-wide v3, p0, Lrap;->W:D

    .line 91
    .line 92
    iput v0, p0, Lrap;->X:F

    .line 93
    .line 94
    iput v2, p0, Lrap;->Y:F

    .line 95
    .line 96
    iput v2, p0, Lrap;->Z:F

    .line 97
    .line 98
    iput v2, p0, Lrap;->aa:F

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    iput-boolean v0, p0, Lrap;->ab:Z

    .line 102
    .line 103
    iput v2, p0, Lrap;->ac:F

    .line 104
    .line 105
    sget-object v0, Lrap;->A:Lrab;

    .line 106
    .line 107
    iput-object v0, p0, Lrap;->ad:Lrab;

    .line 108
    .line 109
    sget-object v0, Lrap;->B:Lral;

    .line 110
    .line 111
    iput-object v0, p0, Lrap;->ae:Lral;

    .line 112
    .line 113
    sget-object v0, Lahsj;->a:Lahne;

    .line 114
    .line 115
    iput-object v0, p0, Lrap;->af:Lahne;

    .line 116
    .line 117
    iget-object v0, p1, Lrap;->C:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v0, p0, Lrap;->C:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, p1, Lrap;->D:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v0, p0, Lrap;->D:Ljava/lang/String;

    .line 124
    .line 125
    iget v0, p1, Lrap;->E:F

    .line 126
    .line 127
    iput v0, p0, Lrap;->E:F

    .line 128
    .line 129
    iget v0, p1, Lrap;->F:I

    .line 130
    .line 131
    iput v0, p0, Lrap;->F:I

    .line 132
    .line 133
    iget-object v0, p1, Lrap;->G:Lrad;

    .line 134
    .line 135
    iput-object v0, p0, Lrap;->G:Lrad;

    .line 136
    .line 137
    iget-object v0, p1, Lrap;->H:Lrae;

    .line 138
    .line 139
    iput-object v0, p0, Lrap;->H:Lrae;

    .line 140
    .line 141
    iget-object v0, p1, Lrap;->I:Lrac;

    .line 142
    .line 143
    iput-object v0, p0, Lrap;->I:Lrac;

    .line 144
    .line 145
    iget v0, p1, Lrap;->ah:I

    .line 146
    .line 147
    iput v0, p0, Lrap;->ah:I

    .line 148
    .line 149
    iget-object v0, p1, Lrap;->J:Lraf;

    .line 150
    .line 151
    iput-object v0, p0, Lrap;->J:Lraf;

    .line 152
    .line 153
    iget v0, p1, Lrap;->K:I

    .line 154
    .line 155
    iput v0, p0, Lrap;->K:I

    .line 156
    .line 157
    iget v0, p1, Lrap;->L:F

    .line 158
    .line 159
    iput v0, p0, Lrap;->L:F

    .line 160
    .line 161
    iget v0, p1, Lrap;->M:F

    .line 162
    .line 163
    iput v0, p0, Lrap;->M:F

    .line 164
    .line 165
    iget-object v0, p1, Lrap;->N:Lrai;

    .line 166
    .line 167
    iput-object v0, p0, Lrap;->N:Lrai;

    .line 168
    .line 169
    iget v0, p1, Lrap;->O:F

    .line 170
    .line 171
    iput v0, p0, Lrap;->O:F

    .line 172
    .line 173
    iget-object v0, p1, Lrap;->P:Lrak;

    .line 174
    .line 175
    iput-object v0, p0, Lrap;->P:Lrak;

    .line 176
    .line 177
    iget-object v0, p1, Lrap;->Q:Lram;

    .line 178
    .line 179
    iput-object v0, p0, Lrap;->Q:Lram;

    .line 180
    .line 181
    iget-object v0, p1, Lrap;->R:Lrao;

    .line 182
    .line 183
    iput-object v0, p0, Lrap;->R:Lrao;

    .line 184
    .line 185
    iget-object v0, p1, Lrap;->S:Lran;

    .line 186
    .line 187
    iput-object v0, p0, Lrap;->S:Lran;

    .line 188
    .line 189
    iget v0, p1, Lrap;->X:F

    .line 190
    .line 191
    iput v0, p0, Lrap;->X:F

    .line 192
    .line 193
    iget v0, p1, Lrap;->T:I

    .line 194
    .line 195
    iput v0, p0, Lrap;->T:I

    .line 196
    .line 197
    iget-object v0, p1, Lrap;->U:Landroid/graphics/PointF;

    .line 198
    .line 199
    iput-object v0, p0, Lrap;->U:Landroid/graphics/PointF;

    .line 200
    .line 201
    iget-object v0, p1, Lrap;->V:Landroid/graphics/PointF;

    .line 202
    .line 203
    iput-object v0, p0, Lrap;->V:Landroid/graphics/PointF;

    .line 204
    .line 205
    iput-wide v3, p0, Lrap;->W:D

    .line 206
    .line 207
    iget v0, p1, Lrap;->Y:F

    .line 208
    .line 209
    iput v0, p0, Lrap;->Y:F

    .line 210
    .line 211
    iget v0, p1, Lrap;->Z:F

    .line 212
    .line 213
    iput v0, p0, Lrap;->Z:F

    .line 214
    .line 215
    iget v0, p1, Lrap;->aa:F

    .line 216
    .line 217
    iput v0, p0, Lrap;->aa:F

    .line 218
    .line 219
    iget-boolean v0, p1, Lrap;->ab:Z

    .line 220
    .line 221
    iput-boolean v0, p0, Lrap;->ab:Z

    .line 222
    .line 223
    iget v0, p1, Lrap;->ac:F

    .line 224
    .line 225
    iput v0, p0, Lrap;->ac:F

    .line 226
    .line 227
    iget-object v0, p1, Lrap;->ad:Lrab;

    .line 228
    .line 229
    iput-object v0, p0, Lrap;->ad:Lrab;

    .line 230
    .line 231
    iget-object v0, p1, Lrap;->ae:Lral;

    .line 232
    .line 233
    iput-object v0, p0, Lrap;->ae:Lral;

    .line 234
    .line 235
    iget-object p1, p1, Lrap;->af:Lahne;

    .line 236
    .line 237
    iput-object p1, p0, Lrap;->af:Lahne;

    .line 238
    .line 239
    return-void
.end method


# virtual methods
.method public final synthetic a()Lqzy;
    .locals 1

    .line 1
    new-instance v0, Lrap;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrap;-><init>(Lrap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x40800000    # -1.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lrap;->O:F

    .line 18
    .line 19
    return-void
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lrap;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrap;-><init>(Lrap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-super {v0}, Lqzv;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v20

    .line 9
    iget-object v3, v0, Lrap;->C:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Lrap;->D:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, v0, Lrap;->E:F

    .line 14
    .line 15
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget v6, v0, Lrap;->F:I

    .line 20
    .line 21
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v7, v0, Lrap;->G:Lrad;

    .line 26
    .line 27
    iget-object v8, v0, Lrap;->H:Lrae;

    .line 28
    .line 29
    iget-object v9, v0, Lrap;->I:Lrac;

    .line 30
    .line 31
    iget v10, v0, Lrap;->ah:I

    .line 32
    .line 33
    const/4 v11, 0x4

    .line 34
    const/4 v12, 0x3

    .line 35
    const/4 v13, 0x2

    .line 36
    const/4 v14, 0x1

    .line 37
    if-eq v10, v14, :cond_3

    .line 38
    .line 39
    if-eq v10, v13, :cond_2

    .line 40
    .line 41
    if-eq v10, v12, :cond_1

    .line 42
    .line 43
    if-eq v10, v11, :cond_0

    .line 44
    .line 45
    const-string v10, "null"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v10, "SUBPIXEL_ANTI_ALIAS"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v10, "ANTI_ALIAS"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v10, "ALIAS"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string v10, "UNSPECIFIED"

    .line 58
    .line 59
    :goto_0
    iget-object v15, v0, Lrap;->J:Lraf;

    .line 60
    .line 61
    move/from16 v16, v11

    .line 62
    .line 63
    iget v11, v0, Lrap;->K:I

    .line 64
    .line 65
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    move/from16 v17, v12

    .line 70
    .line 71
    const/16 v12, 0x24

    .line 72
    .line 73
    new-array v12, v12, [Ljava/lang/Object;

    .line 74
    .line 75
    const/16 v18, 0xa

    .line 76
    .line 77
    aput-object v11, v12, v18

    .line 78
    .line 79
    iget v11, v0, Lrap;->L:F

    .line 80
    .line 81
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const/16 v18, 0xb

    .line 86
    .line 87
    aput-object v11, v12, v18

    .line 88
    .line 89
    iget v11, v0, Lrap;->M:F

    .line 90
    .line 91
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const/16 v18, 0xc

    .line 96
    .line 97
    aput-object v11, v12, v18

    .line 98
    .line 99
    iget-object v11, v0, Lrap;->N:Lrai;

    .line 100
    .line 101
    move/from16 v18, v13

    .line 102
    .line 103
    iget v13, v0, Lrap;->O:F

    .line 104
    .line 105
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    const/16 v19, 0xe

    .line 110
    .line 111
    aput-object v13, v12, v19

    .line 112
    .line 113
    iget-object v13, v0, Lrap;->P:Lrak;

    .line 114
    .line 115
    move/from16 v19, v14

    .line 116
    .line 117
    iget-object v14, v0, Lrap;->Q:Lram;

    .line 118
    .line 119
    iget-object v2, v0, Lrap;->R:Lrao;

    .line 120
    .line 121
    move-object/from16 v21, v2

    .line 122
    .line 123
    iget-object v2, v0, Lrap;->S:Lran;

    .line 124
    .line 125
    move-object/from16 v22, v2

    .line 126
    .line 127
    iget v2, v0, Lrap;->X:F

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/16 v23, 0x13

    .line 134
    .line 135
    aput-object v2, v12, v23

    .line 136
    .line 137
    iget v2, v0, Lrap;->T:I

    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v23, 0x14

    .line 144
    .line 145
    aput-object v2, v12, v23

    .line 146
    .line 147
    iget-object v2, v0, Lrap;->U:Landroid/graphics/PointF;

    .line 148
    .line 149
    move-object/from16 v23, v2

    .line 150
    .line 151
    iget-object v2, v0, Lrap;->V:Landroid/graphics/PointF;

    .line 152
    .line 153
    const-wide/16 v24, 0x0

    .line 154
    .line 155
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object v24

    .line 159
    const/16 v25, 0x17

    .line 160
    .line 161
    aput-object v24, v12, v25

    .line 162
    .line 163
    const/16 v25, 0x18

    .line 164
    .line 165
    aput-object v24, v12, v25

    .line 166
    .line 167
    const/16 v24, 0x0

    .line 168
    .line 169
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v24

    .line 173
    const/16 v25, 0x19

    .line 174
    .line 175
    aput-object v24, v12, v25

    .line 176
    .line 177
    const/16 v25, 0x1b

    .line 178
    .line 179
    aput-object v24, v12, v25

    .line 180
    .line 181
    const/16 v25, 0x1d

    .line 182
    .line 183
    aput-object v24, v12, v25

    .line 184
    .line 185
    move-object/from16 v24, v2

    .line 186
    .line 187
    iget v2, v0, Lrap;->Y:F

    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/16 v25, 0x1a

    .line 194
    .line 195
    aput-object v2, v12, v25

    .line 196
    .line 197
    iget v2, v0, Lrap;->Z:F

    .line 198
    .line 199
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const/16 v25, 0x1c

    .line 204
    .line 205
    aput-object v2, v12, v25

    .line 206
    .line 207
    iget v2, v0, Lrap;->aa:F

    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/16 v25, 0x1e

    .line 214
    .line 215
    aput-object v2, v12, v25

    .line 216
    .line 217
    iget-boolean v2, v0, Lrap;->ab:Z

    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const/16 v25, 0x1f

    .line 224
    .line 225
    aput-object v2, v12, v25

    .line 226
    .line 227
    iget v2, v0, Lrap;->ac:F

    .line 228
    .line 229
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/16 v25, 0x20

    .line 234
    .line 235
    aput-object v2, v12, v25

    .line 236
    .line 237
    iget-object v2, v0, Lrap;->ad:Lrab;

    .line 238
    .line 239
    move-object/from16 v25, v2

    .line 240
    .line 241
    iget-object v2, v0, Lrap;->af:Lahne;

    .line 242
    .line 243
    iget-object v0, v0, Lrap;->ae:Lral;

    .line 244
    .line 245
    const/16 v26, 0x0

    .line 246
    .line 247
    aput-object v20, v12, v26

    .line 248
    .line 249
    aput-object v3, v12, v19

    .line 250
    .line 251
    aput-object v4, v12, v18

    .line 252
    .line 253
    aput-object v5, v12, v17

    .line 254
    .line 255
    aput-object v6, v12, v16

    .line 256
    .line 257
    const/4 v3, 0x5

    .line 258
    aput-object v7, v12, v3

    .line 259
    .line 260
    const/4 v3, 0x6

    .line 261
    aput-object v8, v12, v3

    .line 262
    .line 263
    const/4 v3, 0x7

    .line 264
    aput-object v9, v12, v3

    .line 265
    .line 266
    const/16 v3, 0x8

    .line 267
    .line 268
    aput-object v10, v12, v3

    .line 269
    .line 270
    const/16 v3, 0x9

    .line 271
    .line 272
    aput-object v15, v12, v3

    .line 273
    .line 274
    const/16 v3, 0xd

    .line 275
    .line 276
    aput-object v11, v12, v3

    .line 277
    .line 278
    const/16 v3, 0xf

    .line 279
    .line 280
    aput-object v13, v12, v3

    .line 281
    .line 282
    const/16 v3, 0x10

    .line 283
    .line 284
    aput-object v14, v12, v3

    .line 285
    .line 286
    const/16 v3, 0x11

    .line 287
    .line 288
    aput-object v21, v12, v3

    .line 289
    .line 290
    const/16 v3, 0x12

    .line 291
    .line 292
    aput-object v22, v12, v3

    .line 293
    .line 294
    const/16 v3, 0x15

    .line 295
    .line 296
    aput-object v23, v12, v3

    .line 297
    .line 298
    const/16 v3, 0x16

    .line 299
    .line 300
    aput-object v24, v12, v3

    .line 301
    .line 302
    const/16 v3, 0x21

    .line 303
    .line 304
    aput-object v25, v12, v3

    .line 305
    .line 306
    const/16 v3, 0x22

    .line 307
    .line 308
    aput-object v2, v12, v3

    .line 309
    .line 310
    const/16 v2, 0x23

    .line 311
    .line 312
    aput-object v0, v12, v2

    .line 313
    .line 314
    const-string v0, "TextSegment{%s, text: \"%s\", fontFamily: %s, normalizedFontSize: %f, color: %d, fontWeight: %s, fontWidth: %s, fontSlant: %s, fontEdging: %s, paintStyle: %s, strokeColor: %d, strokeWidth: %f, normalizedStrokeWidth: %f, strokeJoin: %s, strokeMiterLimit: %f, textAlignment: %s, textDecoration: %s, textDecorationStyle: %s, textDecorationMode: %s, textDecorationThicknessMultiplier: %f, textShadowColor: %d, textShadowOffset: %s, normalizedTextShadowOffset: %s, textShadowBlurSigma: %f, normalizedTextShadowBlurSigma: %f, horizontalPadding: %f, normalizedHorizontalPadding: %f, verticalPadding: %f, normalizedVerticalPadding: %f, cornerRadius: %f, normalizedCornerRadius: %f, enableTextWrapping: %b, horizontalBoundaryPadding: %f, backgroundCornerType: %s, phrases: %s, contentMode: %s}"

    .line 315
    .line 316
    invoke-static {v1, v0, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0
.end method
