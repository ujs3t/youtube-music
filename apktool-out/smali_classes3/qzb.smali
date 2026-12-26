.class public final Lqzb;
.super Lqyx;
.source "PG"


# instance fields
.field public A:Lran;

.field public B:I

.field public C:Landroid/graphics/PointF;

.field public D:Landroid/graphics/PointF;

.field public E:D

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:Z

.field public K:F

.field public L:Lrab;

.field public M:Lral;

.field public N:Lahne;

.field public O:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:F

.field public n:I

.field public o:Lrad;

.field public p:Lrae;

.field public q:Lrac;

.field public r:Lraf;

.field public s:I

.field public t:F

.field public u:F

.field public v:Lrai;

.field public w:F

.field public x:Lrak;

.field public y:Lram;

.field public z:Lrao;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 240
    invoke-direct {p0}, Lqyx;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lqzb;->k:Ljava/lang/String;

    const-string v0, "sans-serif"

    iput-object v0, p0, Lqzb;->l:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lqzb;->m:F

    const/high16 v1, -0x1000000

    iput v1, p0, Lqzb;->n:I

    .line 241
    sget-object v2, Lrap;->m:Lrad;

    iput-object v2, p0, Lqzb;->o:Lrad;

    sget-object v2, Lrap;->n:Lrae;

    iput-object v2, p0, Lqzb;->p:Lrae;

    sget-object v2, Lrap;->t:Lrac;

    iput-object v2, p0, Lqzb;->q:Lrac;

    sget v2, Lrap;->ag:I

    iput v2, p0, Lqzb;->O:I

    sget-object v2, Lrap;->u:Lraf;

    iput-object v2, p0, Lqzb;->r:Lraf;

    const/4 v2, 0x0

    iput v2, p0, Lqzb;->s:I

    iput v0, p0, Lqzb;->t:F

    const/4 v2, 0x0

    iput v2, p0, Lqzb;->u:F

    sget-object v3, Lrap;->v:Lrai;

    iput-object v3, p0, Lqzb;->v:Lrai;

    const/high16 v3, 0x40000000    # 2.0f

    iput v3, p0, Lqzb;->w:F

    sget-object v3, Lrap;->w:Lrak;

    iput-object v3, p0, Lqzb;->x:Lrak;

    sget-object v3, Lrap;->x:Lram;

    iput-object v3, p0, Lqzb;->y:Lram;

    sget-object v3, Lrap;->y:Lrao;

    iput-object v3, p0, Lqzb;->z:Lrao;

    sget-object v3, Lrap;->z:Lran;

    iput-object v3, p0, Lqzb;->A:Lran;

    iput v1, p0, Lqzb;->B:I

    new-instance v1, Landroid/graphics/PointF;

    .line 242
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lqzb;->C:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    .line 243
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lqzb;->D:Landroid/graphics/PointF;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lqzb;->E:D

    iput v0, p0, Lqzb;->F:F

    iput v2, p0, Lqzb;->G:F

    iput v2, p0, Lqzb;->H:F

    iput v2, p0, Lqzb;->I:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqzb;->J:Z

    iput v2, p0, Lqzb;->K:F

    sget-object v0, Lrap;->A:Lrab;

    iput-object v0, p0, Lqzb;->L:Lrab;

    sget-object v0, Lrap;->B:Lral;

    iput-object v0, p0, Lqzb;->M:Lral;

    .line 244
    sget-object v0, Lahsj;->a:Lahne;

    iput-object v0, p0, Lqzb;->N:Lahne;

    return-void
.end method

.method private constructor <init>(Lqzb;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lqyx;-><init>(Lqyx;)V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lqzb;->k:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "sans-serif"

    .line 9
    .line 10
    iput-object v0, p0, Lqzb;->l:Ljava/lang/String;

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lqzb;->m:F

    .line 15
    .line 16
    const/high16 v1, -0x1000000

    .line 17
    .line 18
    iput v1, p0, Lqzb;->n:I

    .line 19
    .line 20
    sget-object v2, Lrap;->m:Lrad;

    .line 21
    .line 22
    iput-object v2, p0, Lqzb;->o:Lrad;

    .line 23
    .line 24
    sget-object v2, Lrap;->n:Lrae;

    .line 25
    .line 26
    iput-object v2, p0, Lqzb;->p:Lrae;

    .line 27
    .line 28
    sget-object v2, Lrap;->t:Lrac;

    .line 29
    .line 30
    iput-object v2, p0, Lqzb;->q:Lrac;

    .line 31
    .line 32
    sget v2, Lrap;->ag:I

    .line 33
    .line 34
    iput v2, p0, Lqzb;->O:I

    .line 35
    .line 36
    sget-object v2, Lrap;->u:Lraf;

    .line 37
    .line 38
    iput-object v2, p0, Lqzb;->r:Lraf;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput v2, p0, Lqzb;->s:I

    .line 42
    .line 43
    iput v0, p0, Lqzb;->t:F

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput v2, p0, Lqzb;->u:F

    .line 47
    .line 48
    sget-object v3, Lrap;->v:Lrai;

    .line 49
    .line 50
    iput-object v3, p0, Lqzb;->v:Lrai;

    .line 51
    .line 52
    const/high16 v3, 0x40000000    # 2.0f

    .line 53
    .line 54
    iput v3, p0, Lqzb;->w:F

    .line 55
    .line 56
    sget-object v3, Lrap;->w:Lrak;

    .line 57
    .line 58
    iput-object v3, p0, Lqzb;->x:Lrak;

    .line 59
    .line 60
    sget-object v3, Lrap;->x:Lram;

    .line 61
    .line 62
    iput-object v3, p0, Lqzb;->y:Lram;

    .line 63
    .line 64
    sget-object v3, Lrap;->y:Lrao;

    .line 65
    .line 66
    iput-object v3, p0, Lqzb;->z:Lrao;

    .line 67
    .line 68
    sget-object v3, Lrap;->z:Lran;

    .line 69
    .line 70
    iput-object v3, p0, Lqzb;->A:Lran;

    .line 71
    .line 72
    iput v1, p0, Lqzb;->B:I

    .line 73
    .line 74
    new-instance v1, Landroid/graphics/PointF;

    .line 75
    .line 76
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lqzb;->C:Landroid/graphics/PointF;

    .line 80
    .line 81
    new-instance v1, Landroid/graphics/PointF;

    .line 82
    .line 83
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lqzb;->D:Landroid/graphics/PointF;

    .line 87
    .line 88
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    iput-wide v3, p0, Lqzb;->E:D

    .line 91
    .line 92
    iput v0, p0, Lqzb;->F:F

    .line 93
    .line 94
    iput v2, p0, Lqzb;->G:F

    .line 95
    .line 96
    iput v2, p0, Lqzb;->H:F

    .line 97
    .line 98
    iput v2, p0, Lqzb;->I:F

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    iput-boolean v0, p0, Lqzb;->J:Z

    .line 102
    .line 103
    iput v2, p0, Lqzb;->K:F

    .line 104
    .line 105
    sget-object v0, Lrap;->A:Lrab;

    .line 106
    .line 107
    iput-object v0, p0, Lqzb;->L:Lrab;

    .line 108
    .line 109
    sget-object v0, Lrap;->B:Lral;

    .line 110
    .line 111
    iput-object v0, p0, Lqzb;->M:Lral;

    .line 112
    .line 113
    sget-object v0, Lahsj;->a:Lahne;

    .line 114
    .line 115
    iput-object v0, p0, Lqzb;->N:Lahne;

    .line 116
    .line 117
    iget-object v0, p1, Lqzb;->k:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v0, p0, Lqzb;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, p1, Lqzb;->l:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v0, p0, Lqzb;->l:Ljava/lang/String;

    .line 124
    .line 125
    iget v0, p1, Lqzb;->m:F

    .line 126
    .line 127
    iput v0, p0, Lqzb;->m:F

    .line 128
    .line 129
    iget v0, p1, Lqzb;->n:I

    .line 130
    .line 131
    iput v0, p0, Lqzb;->n:I

    .line 132
    .line 133
    iget-object v0, p1, Lqzb;->o:Lrad;

    .line 134
    .line 135
    iput-object v0, p0, Lqzb;->o:Lrad;

    .line 136
    .line 137
    iget-object v0, p1, Lqzb;->p:Lrae;

    .line 138
    .line 139
    iput-object v0, p0, Lqzb;->p:Lrae;

    .line 140
    .line 141
    iget-object v0, p1, Lqzb;->q:Lrac;

    .line 142
    .line 143
    iput-object v0, p0, Lqzb;->q:Lrac;

    .line 144
    .line 145
    iget v0, p1, Lqzb;->O:I

    .line 146
    .line 147
    iput v0, p0, Lqzb;->O:I

    .line 148
    .line 149
    iget-object v0, p1, Lqzb;->r:Lraf;

    .line 150
    .line 151
    iput-object v0, p0, Lqzb;->r:Lraf;

    .line 152
    .line 153
    iget v0, p1, Lqzb;->s:I

    .line 154
    .line 155
    iput v0, p0, Lqzb;->s:I

    .line 156
    .line 157
    iget v0, p1, Lqzb;->t:F

    .line 158
    .line 159
    iput v0, p0, Lqzb;->t:F

    .line 160
    .line 161
    iget v0, p1, Lqzb;->u:F

    .line 162
    .line 163
    iput v0, p0, Lqzb;->u:F

    .line 164
    .line 165
    iget-object v0, p1, Lqzb;->v:Lrai;

    .line 166
    .line 167
    iput-object v0, p0, Lqzb;->v:Lrai;

    .line 168
    .line 169
    iget v0, p1, Lqzb;->w:F

    .line 170
    .line 171
    iput v0, p0, Lqzb;->w:F

    .line 172
    .line 173
    iget-object v0, p1, Lqzb;->x:Lrak;

    .line 174
    .line 175
    iput-object v0, p0, Lqzb;->x:Lrak;

    .line 176
    .line 177
    iget-object v0, p1, Lqzb;->y:Lram;

    .line 178
    .line 179
    iput-object v0, p0, Lqzb;->y:Lram;

    .line 180
    .line 181
    iget-object v0, p1, Lqzb;->z:Lrao;

    .line 182
    .line 183
    iput-object v0, p0, Lqzb;->z:Lrao;

    .line 184
    .line 185
    iget-object v0, p1, Lqzb;->A:Lran;

    .line 186
    .line 187
    iput-object v0, p0, Lqzb;->A:Lran;

    .line 188
    .line 189
    iget v0, p1, Lqzb;->F:F

    .line 190
    .line 191
    iput v0, p0, Lqzb;->F:F

    .line 192
    .line 193
    iget v0, p1, Lqzb;->B:I

    .line 194
    .line 195
    iput v0, p0, Lqzb;->B:I

    .line 196
    .line 197
    iget-object v0, p1, Lqzb;->C:Landroid/graphics/PointF;

    .line 198
    .line 199
    iput-object v0, p0, Lqzb;->C:Landroid/graphics/PointF;

    .line 200
    .line 201
    iget-object v0, p1, Lqzb;->D:Landroid/graphics/PointF;

    .line 202
    .line 203
    iput-object v0, p0, Lqzb;->D:Landroid/graphics/PointF;

    .line 204
    .line 205
    iput-wide v3, p0, Lqzb;->E:D

    .line 206
    .line 207
    iget v0, p1, Lqzb;->G:F

    .line 208
    .line 209
    iput v0, p0, Lqzb;->G:F

    .line 210
    .line 211
    iget v0, p1, Lqzb;->H:F

    .line 212
    .line 213
    iput v0, p0, Lqzb;->H:F

    .line 214
    .line 215
    iget v0, p1, Lqzb;->I:F

    .line 216
    .line 217
    iput v0, p0, Lqzb;->I:F

    .line 218
    .line 219
    iget-boolean v0, p1, Lqzb;->J:Z

    .line 220
    .line 221
    iput-boolean v0, p0, Lqzb;->J:Z

    .line 222
    .line 223
    iget v0, p1, Lqzb;->K:F

    .line 224
    .line 225
    iput v0, p0, Lqzb;->K:F

    .line 226
    .line 227
    iget-object v0, p1, Lqzb;->L:Lrab;

    .line 228
    .line 229
    iput-object v0, p0, Lqzb;->L:Lrab;

    .line 230
    .line 231
    iget-object v0, p1, Lqzb;->M:Lral;

    .line 232
    .line 233
    iput-object v0, p0, Lqzb;->M:Lral;

    .line 234
    .line 235
    iget-object p1, p1, Lqzb;->N:Lahne;

    .line 236
    .line 237
    iput-object p1, p0, Lqzb;->N:Lahne;

    .line 238
    .line 239
    return-void
.end method


# virtual methods
.method public final synthetic a()Lqyv;
    .locals 1

    .line 1
    new-instance v0, Lqzb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqzb;-><init>(Lqzb;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lqzb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqzb;-><init>(Lqzb;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
