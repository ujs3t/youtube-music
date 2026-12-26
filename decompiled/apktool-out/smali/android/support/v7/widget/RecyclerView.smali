.class public Landroid/support/v7/widget/RecyclerView;
.super Landroid/view/ViewGroup;
.source "PG"

# interfaces
.implements Latf;


# static fields
.field public static final a:Z

.field public static final synthetic ad:I

.field private static final ae:[I

.field private static final af:F

.field private static final ag:[Ljava/lang/Class;

.field static final b:Z

.field public static final c:Landroid/view/animation/Interpolator;

.field static final d:Loh;


# instance fields
.field public A:Landroid/widget/EdgeEffect;

.field public B:Landroid/widget/EdgeEffect;

.field public C:Landroid/widget/EdgeEffect;

.field public D:Landroid/widget/EdgeEffect;

.field public E:Lnn;

.field public F:I

.field public G:Lnu;

.field public final H:I

.field public final I:I

.field public J:F

.field public K:F

.field public final L:Loi;

.field public M:Lml;

.field public N:Lmj;

.field public final O:Log;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Lol;

.field public final T:[I

.field final U:Ljava/util/List;

.field V:Z

.field W:Lasu;

.field private aA:I

.field private aB:I

.field private aC:I

.field private aD:I

.field private aE:Z

.field private aF:Z

.field private aG:Ljava/util/List;

.field private aH:Lnm;

.field private final aI:[I

.field private aJ:Latg;

.field private final aK:[I

.field private final aL:[I

.field private aM:Ljava/lang/Runnable;

.field private aN:Z

.field private aO:I

.field private aP:I

.field private final aQ:Lasv;

.field private aR:Ldm;

.field private aS:Lhiq;

.field private final aT:Lhiq;

.field public final aa:Lpk;

.field ab:Lzl;

.field public ac:Ldm;

.field private final ah:F

.field private ai:Z

.field private final aj:Lnz;

.field private final ak:Landroid/graphics/Rect;

.field private al:Landroid/graphics/Rect;

.field private final am:Ljava/util/ArrayList;

.field private an:Lnv;

.field private final ao:Ljava/lang/Runnable;

.field private ap:Z

.field private aq:Z

.field private ar:I

.field private as:Z

.field private at:I

.field private final au:Landroid/view/accessibility/AccessibilityManager;

.field private av:I

.field private aw:I

.field private ax:I

.field private ay:Landroid/view/VelocityTracker;

.field private az:I

.field public final e:Lnx;

.field f:Lob;

.field public g:Lkf;

.field public h:Lln;

.field public i:Z

.field public final j:Ljava/lang/Runnable;

.field public final k:Landroid/graphics/Rect;

.field public final l:Landroid/graphics/RectF;

.field public m:Lnj;

.field public n:Lnr;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/ArrayList;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Ljava/util/List;

.field public y:Z

.field z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x1010436

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Landroid/support/v7/widget/RecyclerView;->ae:[I

    .line 9
    .line 10
    const v0, 0x4016ecc7

    .line 11
    .line 12
    .line 13
    sput v0, Landroid/support/v7/widget/RecyclerView;->af:F

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Landroid/support/v7/widget/RecyclerView;->a:Z

    .line 17
    .line 18
    sput-boolean v0, Landroid/support/v7/widget/RecyclerView;->b:Z

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    new-array v1, v1, [Ljava/lang/Class;

    .line 22
    .line 23
    const-class v2, Landroid/content/Context;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    const-class v2, Landroid/util/AttributeSet;

    .line 29
    .line 30
    aput-object v2, v1, v0

    .line 31
    .line 32
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    sput-object v1, Landroid/support/v7/widget/RecyclerView;->ag:[Ljava/lang/Class;

    .line 41
    .line 42
    new-instance v1, Ldna;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ldna;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Landroid/support/v7/widget/RecyclerView;->c:Landroid/view/animation/Interpolator;

    .line 48
    .line 49
    new-instance v0, Loh;

    .line 50
    .line 51
    invoke-direct {v0}, Loh;-><init>()V

    .line 52
    .line 53
    .line 54
    sput-object v0, Landroid/support/v7/widget/RecyclerView;->d:Loh;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 569
    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0406a4

    .line 568
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p3

    .line 8
    .line 9
    invoke-direct/range {p0 .. p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    iput-boolean v9, v0, Landroid/support/v7/widget/RecyclerView;->ai:Z

    .line 14
    .line 15
    new-instance v2, Lnz;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lnz;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aj:Lnz;

    .line 21
    .line 22
    new-instance v2, Lnx;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lnx;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 28
    .line 29
    new-instance v2, Lpk;

    .line 30
    .line 31
    invoke-direct {v2}, Lpk;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aa:Lpk;

    .line 35
    .line 36
    new-instance v2, Lbq;

    .line 37
    .line 38
    const/16 v4, 0xd

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct {v2, v0, v4, v6}, Lbq;-><init>(Ljava/lang/Object;I[B)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->j:Ljava/lang/Runnable;

    .line 45
    .line 46
    new-instance v2, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    .line 52
    .line 53
    new-instance v2, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->ak:Landroid/graphics/Rect;

    .line 59
    .line 60
    new-instance v2, Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->l:Landroid/graphics/RectF;

    .line 66
    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->o:Ljava/util/List;

    .line 73
    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->am:Ljava/util/ArrayList;

    .line 87
    .line 88
    new-instance v2, Lbu;

    .line 89
    .line 90
    const/4 v7, 0x2

    .line 91
    invoke-direct {v2, v0, v7, v6}, Lbu;-><init>(Ljava/lang/Object;I[B)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->ao:Ljava/lang/Runnable;

    .line 95
    .line 96
    iput v9, v0, Landroid/support/v7/widget/RecyclerView;->ar:I

    .line 97
    .line 98
    iput-boolean v9, v0, Landroid/support/v7/widget/RecyclerView;->y:Z

    .line 99
    .line 100
    iput-boolean v9, v0, Landroid/support/v7/widget/RecyclerView;->z:Z

    .line 101
    .line 102
    iput v9, v0, Landroid/support/v7/widget/RecyclerView;->av:I

    .line 103
    .line 104
    iput v9, v0, Landroid/support/v7/widget/RecyclerView;->aw:I

    .line 105
    .line 106
    sget-object v2, Landroid/support/v7/widget/RecyclerView;->d:Loh;

    .line 107
    .line 108
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aR:Ldm;

    .line 109
    .line 110
    new-instance v2, Llv;

    .line 111
    .line 112
    invoke-direct {v2}, Llv;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 116
    .line 117
    iput v9, v0, Landroid/support/v7/widget/RecyclerView;->F:I

    .line 118
    .line 119
    const/4 v8, -0x1

    .line 120
    iput v8, v0, Landroid/support/v7/widget/RecyclerView;->ax:I

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    iput v2, v0, Landroid/support/v7/widget/RecyclerView;->J:F

    .line 124
    .line 125
    iput v2, v0, Landroid/support/v7/widget/RecyclerView;->K:F

    .line 126
    .line 127
    const/4 v10, 0x1

    .line 128
    iput-boolean v10, v0, Landroid/support/v7/widget/RecyclerView;->aE:Z

    .line 129
    .line 130
    iput-boolean v10, v0, Landroid/support/v7/widget/RecyclerView;->aF:Z

    .line 131
    .line 132
    new-instance v2, Loi;

    .line 133
    .line 134
    invoke-direct {v2, v0}, Loi;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 135
    .line 136
    .line 137
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->L:Loi;

    .line 138
    .line 139
    new-instance v2, Lmj;

    .line 140
    .line 141
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->N:Lmj;

    .line 145
    .line 146
    new-instance v2, Log;

    .line 147
    .line 148
    invoke-direct {v2}, Log;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 152
    .line 153
    iput-boolean v9, v0, Landroid/support/v7/widget/RecyclerView;->P:Z

    .line 154
    .line 155
    iput-boolean v9, v0, Landroid/support/v7/widget/RecyclerView;->Q:Z

    .line 156
    .line 157
    new-instance v2, Lhiq;

    .line 158
    .line 159
    invoke-direct {v2, v0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aS:Lhiq;

    .line 163
    .line 164
    iput-boolean v9, v0, Landroid/support/v7/widget/RecyclerView;->R:Z

    .line 165
    .line 166
    new-array v2, v7, [I

    .line 167
    .line 168
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aI:[I

    .line 169
    .line 170
    new-array v2, v7, [I

    .line 171
    .line 172
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aK:[I

    .line 173
    .line 174
    new-array v2, v7, [I

    .line 175
    .line 176
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aL:[I

    .line 177
    .line 178
    new-array v2, v7, [I

    .line 179
    .line 180
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->T:[I

    .line 181
    .line 182
    new-instance v2, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->U:Ljava/util/List;

    .line 188
    .line 189
    new-instance v2, Lbq;

    .line 190
    .line 191
    const/16 v4, 0xe

    .line 192
    .line 193
    invoke-direct {v2, v0, v4, v6}, Lbq;-><init>(Ljava/lang/Object;I[B)V

    .line 194
    .line 195
    .line 196
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aM:Ljava/lang/Runnable;

    .line 197
    .line 198
    iput v9, v0, Landroid/support/v7/widget/RecyclerView;->aO:I

    .line 199
    .line 200
    iput v9, v0, Landroid/support/v7/widget/RecyclerView;->aP:I

    .line 201
    .line 202
    new-instance v2, Lhiq;

    .line 203
    .line 204
    invoke-direct {v2, v0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aT:Lhiq;

    .line 208
    .line 209
    new-instance v2, Lni;

    .line 210
    .line 211
    invoke-direct {v2, v0}, Lni;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 212
    .line 213
    .line 214
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aQ:Lasv;

    .line 215
    .line 216
    new-instance v4, Lasu;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-direct {v4, v6, v2}, Lasu;-><init>(Landroid/content/Context;Lasv;)V

    .line 223
    .line 224
    .line 225
    iput-object v4, v0, Landroid/support/v7/widget/RecyclerView;->W:Lasu;

    .line 226
    .line 227
    invoke-virtual {v0, v10}, Landroid/support/v7/widget/RecyclerView;->setScrollContainer(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v10}, Landroid/support/v7/widget/RecyclerView;->setFocusableInTouchMode(Z)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    iput v4, v0, Landroid/support/v7/widget/RecyclerView;->aD:I

    .line 242
    .line 243
    invoke-static {v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/ViewConfiguration;)F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    iput v4, v0, Landroid/support/v7/widget/RecyclerView;->J:F

    .line 248
    .line 249
    invoke-static {v2}, Lbc$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/view/ViewConfiguration;)F

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    iput v4, v0, Landroid/support/v7/widget/RecyclerView;->K:F

    .line 254
    .line 255
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    iput v4, v0, Landroid/support/v7/widget/RecyclerView;->H:I

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    iput v2, v0, Landroid/support/v7/widget/RecyclerView;->I:I

    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 276
    .line 277
    const/high16 v4, 0x43200000    # 160.0f

    .line 278
    .line 279
    mul-float/2addr v2, v4

    .line 280
    const v4, 0x43c10b3d

    .line 281
    .line 282
    .line 283
    mul-float/2addr v2, v4

    .line 284
    const v4, 0x3f570a3d    # 0.84f

    .line 285
    .line 286
    .line 287
    mul-float/2addr v2, v4

    .line 288
    iput v2, v0, Landroid/support/v7/widget/RecyclerView;->ah:F

    .line 289
    .line 290
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-ne v2, v7, :cond_0

    .line 295
    .line 296
    move v2, v10

    .line 297
    goto :goto_0

    .line 298
    :cond_0
    move v2, v9

    .line 299
    :goto_0
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setWillNotDraw(Z)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 303
    .line 304
    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->aS:Lhiq;

    .line 305
    .line 306
    iput-object v4, v2, Lnn;->j:Lhiq;

    .line 307
    .line 308
    new-instance v2, Lkf;

    .line 309
    .line 310
    new-instance v4, Lhiq;

    .line 311
    .line 312
    invoke-direct {v4, v0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-direct {v2, v4}, Lkf;-><init>(Lhiq;)V

    .line 316
    .line 317
    .line 318
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 319
    .line 320
    new-instance v2, Lln;

    .line 321
    .line 322
    new-instance v4, Lhiq;

    .line 323
    .line 324
    invoke-direct {v4, v0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-direct {v2, v4}, Lln;-><init>(Lhiq;)V

    .line 328
    .line 329
    .line 330
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 331
    .line 332
    sget v2, Laup;->a:I

    .line 333
    .line 334
    invoke-static {v0}, Lauj;->a(Landroid/view/View;)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    const/16 v11, 0x8

    .line 339
    .line 340
    if-nez v2, :cond_1

    .line 341
    .line 342
    invoke-static {v0, v11}, Lauj;->b(Landroid/view/View;I)V

    .line 343
    .line 344
    .line 345
    :cond_1
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getImportantForAccessibility()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-nez v2, :cond_2

    .line 350
    .line 351
    invoke-virtual {v0, v10}, Landroid/support/v7/widget/RecyclerView;->setImportantForAccessibility(I)V

    .line 352
    .line 353
    .line 354
    :cond_2
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const-string v4, "accessibility"

    .line 359
    .line 360
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    .line 365
    .line 366
    iput-object v2, v0, Landroid/support/v7/widget/RecyclerView;->au:Landroid/view/accessibility/AccessibilityManager;

    .line 367
    .line 368
    new-instance v2, Lol;

    .line 369
    .line 370
    invoke-direct {v2, v0}, Lol;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->ac(Lol;)V

    .line 374
    .line 375
    .line 376
    sget-object v2, Lhh;->a:[I

    .line 377
    .line 378
    invoke-virtual {v1, v3, v2, v5, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    const/4 v6, 0x0

    .line 383
    invoke-static/range {v0 .. v6}, Laup;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 384
    .line 385
    .line 386
    move-object v12, v1

    .line 387
    move-object v13, v3

    .line 388
    move-object v15, v4

    .line 389
    move v14, v5

    .line 390
    const/16 v1, 0x9

    .line 391
    .line 392
    invoke-virtual {v15, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v15, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-ne v2, v8, :cond_3

    .line 401
    .line 402
    const/high16 v2, 0x40000

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setDescendantFocusability(I)V

    .line 405
    .line 406
    .line 407
    :cond_3
    invoke-virtual {v15, v10, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    iput-boolean v2, v0, Landroid/support/v7/widget/RecyclerView;->i:Z

    .line 412
    .line 413
    invoke-virtual {v15, v11, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    iput-boolean v2, v0, Landroid/support/v7/widget/RecyclerView;->aF:Z

    .line 418
    .line 419
    const/4 v2, 0x3

    .line 420
    invoke-virtual {v15, v2, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_5

    .line 425
    .line 426
    const/4 v2, 0x6

    .line 427
    invoke-virtual {v15, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Landroid/graphics/drawable/StateListDrawable;

    .line 432
    .line 433
    const/4 v3, 0x7

    .line 434
    invoke-virtual {v15, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    const/4 v4, 0x4

    .line 439
    invoke-virtual {v15, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Landroid/graphics/drawable/StateListDrawable;

    .line 444
    .line 445
    const/4 v5, 0x5

    .line 446
    invoke-virtual {v15, v5}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    if-eqz v2, :cond_4

    .line 451
    .line 452
    if-eqz v3, :cond_4

    .line 453
    .line 454
    if-eqz v4, :cond_4

    .line 455
    .line 456
    if-eqz v5, :cond_4

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    new-instance v0, Lmg;

    .line 467
    .line 468
    const v7, 0x7f07042c

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    const v8, 0x7f07042e

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    const v11, 0x7f07042d

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    move v11, v8

    .line 490
    move v8, v6

    .line 491
    move v6, v7

    .line 492
    move v7, v11

    .line 493
    move-object v11, v1

    .line 494
    move-object/from16 v1, p0

    .line 495
    .line 496
    invoke-direct/range {v0 .. v8}, Lmg;-><init>(Landroid/support/v7/widget/RecyclerView;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V

    .line 497
    .line 498
    .line 499
    move-object v0, v1

    .line 500
    goto :goto_1

    .line 501
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 502
    .line 503
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const-string v2, "Trying to set fast scroller without both required drawables."

    .line 508
    .line 509
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v1

    .line 517
    :cond_5
    move-object v11, v1

    .line 518
    :goto_1
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    const-string v2, "android.hardware.rotaryencoder.lowres"

    .line 526
    .line 527
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    iput-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->V:Z

    .line 532
    .line 533
    invoke-direct {v0, v12, v11, v13, v14}, Landroid/support/v7/widget/RecyclerView;->ba(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;I)V

    .line 534
    .line 535
    .line 536
    sget-object v2, Landroid/support/v7/widget/RecyclerView;->ae:[I

    .line 537
    .line 538
    invoke-virtual {v12, v13, v2, v14, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    const/4 v6, 0x0

    .line 543
    move-object v1, v12

    .line 544
    move-object v3, v13

    .line 545
    move v5, v14

    .line 546
    invoke-static/range {v0 .. v6}, Laup;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4, v9, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 557
    .line 558
    .line 559
    const v1, 0x7f0b067b

    .line 560
    .line 561
    .line 562
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 563
    .line 564
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    return-void
.end method

.method public static N(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lns;

    .line 6
    .line 7
    iget-object v1, v0, Lns;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    sub-int/2addr v2, v3

    .line 16
    iget v3, v0, Lns;->leftMargin:I

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iget v4, v0, Lns;->topMargin:I

    .line 27
    .line 28
    sub-int/2addr v3, v4

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    add-int/2addr v4, v5

    .line 36
    iget v5, v0, Lns;->rightMargin:I

    .line 37
    .line 38
    add-int/2addr v4, v5

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    add-int/2addr p0, v1

    .line 46
    iget v0, v0, Lns;->bottomMargin:I

    .line 47
    .line 48
    add-int/2addr p0, v0

    .line 49
    invoke-virtual {p1, v2, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final a(IF)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    int-to-float p1, p1

    .line 12
    div-float/2addr p1, v1

    .line 13
    div-float/2addr p2, v0

    .line 14
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {v0}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 37
    .line 38
    .line 39
    move p1, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    neg-float p1, p1

    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    sub-float/2addr v0, p2

    .line 45
    invoke-static {v2, p1, v0}, Laau;->d(Landroid/widget/EdgeEffect;FF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    neg-float p1, p1

    .line 50
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 51
    .line 52
    invoke-static {p2}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    cmpl-float p2, p2, v1

    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-static {v0}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    cmpl-float v0, v0, v1

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 91
    .line 92
    .line 93
    move p1, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v2, p1, p2}, Laau;->d(Landroid/widget/EdgeEffect;FF)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 100
    .line 101
    invoke-static {p2}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    cmpl-float p2, p2, v1

    .line 106
    .line 107
    if-nez p2, :cond_4

    .line 108
    .line 109
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move p1, v1

    .line 119
    :goto_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    int-to-float p0, p0

    .line 124
    mul-float/2addr p1, p0

    .line 125
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0
.end method

.method private final aJ(IF)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    int-to-float p1, p1

    .line 12
    div-float/2addr p1, v1

    .line 13
    div-float/2addr p2, v0

    .line 14
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {v0}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 37
    .line 38
    .line 39
    move p1, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    neg-float p1, p1

    .line 42
    invoke-static {v2, p1, p2}, Laau;->d(Landroid/widget/EdgeEffect;FF)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    neg-float p1, p1

    .line 47
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 48
    .line 49
    invoke-static {p2}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    cmpl-float p2, p2, v1

    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-static {v0}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    cmpl-float v0, v0, v1

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 88
    .line 89
    .line 90
    move p1, v1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 93
    .line 94
    sub-float/2addr v0, p2

    .line 95
    invoke-static {v2, p1, v0}, Laau;->d(Landroid/widget/EdgeEffect;FF)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 100
    .line 101
    invoke-static {p2}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    cmpl-float p2, p2, v1

    .line 106
    .line 107
    if-nez p2, :cond_4

    .line 108
    .line 109
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 110
    .line 111
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move p1, v1

    .line 119
    :goto_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    int-to-float p0, p0

    .line 124
    mul-float/2addr p1, p0

    .line 125
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    return p0
.end method

.method private final aK()Latg;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aJ:Latg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Latg;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Latg;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aJ:Latg;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method private final aL()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aU()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ai(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final aM()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Log;->b(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->M(Log;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v0, Log;->i:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ak()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aa:Lpk;

    .line 21
    .line 22
    invoke-virtual {v0}, Lpk;->e()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->T()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aQ()V

    .line 29
    .line 30
    .line 31
    iget-boolean v3, p0, Landroid/support/v7/widget/RecyclerView;->aE:Z

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->hasFocus()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getFocusedChild()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v3, v4

    .line 52
    :goto_0
    if-nez v3, :cond_1

    .line 53
    .line 54
    move-object v3, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Loj;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_1
    const/4 v5, -0x1

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aT()V

    .line 64
    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_2
    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 68
    .line 69
    iget-object v7, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 70
    .line 71
    iget-boolean v7, v7, Lnj;->c:Z

    .line 72
    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    iget-wide v7, v3, Loj;->e:J

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const-wide/16 v7, -0x1

    .line 79
    .line 80
    :goto_2
    iput-wide v7, v6, Log;->m:J

    .line 81
    .line 82
    iget-boolean v7, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    .line 83
    .line 84
    if-eqz v7, :cond_4

    .line 85
    .line 86
    move v7, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {v3}, Loj;->v()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    iget v7, v3, Loj;->d:I

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-virtual {v3}, Loj;->a()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    :goto_3
    iput v7, v6, Log;->l:I

    .line 102
    .line 103
    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 104
    .line 105
    iget-object v3, v3, Loj;->a:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_7

    .line 116
    .line 117
    instance-of v8, v3, Landroid/view/ViewGroup;

    .line 118
    .line 119
    if-eqz v8, :cond_7

    .line 120
    .line 121
    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_7

    .line 126
    .line 127
    check-cast v3, Landroid/view/ViewGroup;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eq v8, v5, :cond_6

    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    :cond_6
    goto :goto_4

    .line 144
    :cond_7
    iput v7, v6, Log;->n:I

    .line 145
    .line 146
    :goto_5
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 147
    .line 148
    iget-boolean v6, v3, Log;->j:Z

    .line 149
    .line 150
    if-eqz v6, :cond_8

    .line 151
    .line 152
    iget-boolean v6, p0, Landroid/support/v7/widget/RecyclerView;->Q:Z

    .line 153
    .line 154
    if-eqz v6, :cond_8

    .line 155
    .line 156
    move v6, v1

    .line 157
    goto :goto_6

    .line 158
    :cond_8
    move v6, v2

    .line 159
    :goto_6
    iput-boolean v6, v3, Log;->h:Z

    .line 160
    .line 161
    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->Q:Z

    .line 162
    .line 163
    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->P:Z

    .line 164
    .line 165
    iget-boolean v6, v3, Log;->k:Z

    .line 166
    .line 167
    iput-boolean v6, v3, Log;->g:Z

    .line 168
    .line 169
    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 170
    .line 171
    invoke-virtual {v6}, Lnj;->a()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    iput v6, v3, Log;->e:I

    .line 176
    .line 177
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->aI:[I

    .line 178
    .line 179
    invoke-direct {p0, v3}, Landroid/support/v7/widget/RecyclerView;->aO([I)V

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 183
    .line 184
    iget-boolean v3, v3, Log;->j:Z

    .line 185
    .line 186
    if-eqz v3, :cond_c

    .line 187
    .line 188
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 189
    .line 190
    invoke-virtual {v3}, Lln;->a()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    move v6, v2

    .line 195
    :goto_7
    if-ge v6, v3, :cond_c

    .line 196
    .line 197
    iget-object v7, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 198
    .line 199
    invoke-virtual {v7, v6}, Lln;->d(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-nez v7, :cond_9

    .line 204
    .line 205
    move-object v7, v4

    .line 206
    goto :goto_8

    .line 207
    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    check-cast v7, Lns;

    .line 212
    .line 213
    iget-object v7, v7, Lns;->c:Loj;

    .line 214
    .line 215
    :goto_8
    invoke-virtual {v7}, Loj;->A()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-nez v8, :cond_b

    .line 220
    .line 221
    invoke-virtual {v7}, Loj;->t()Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_a

    .line 226
    .line 227
    iget-object v8, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 228
    .line 229
    iget-boolean v8, v8, Lnj;->c:Z

    .line 230
    .line 231
    if-eqz v8, :cond_b

    .line 232
    .line 233
    :cond_a
    invoke-static {v7}, Lnn;->o(Loj;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7}, Loj;->d()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    new-instance v8, Lcpc;

    .line 240
    .line 241
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v7}, Lcpc;->b(Loj;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v7, v8}, Lpk;->z(Loj;Lcpc;)V

    .line 248
    .line 249
    .line 250
    iget-object v8, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 251
    .line 252
    iget-boolean v8, v8, Log;->h:Z

    .line 253
    .line 254
    if-eqz v8, :cond_b

    .line 255
    .line 256
    invoke-virtual {v7}, Loj;->y()Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_b

    .line 261
    .line 262
    invoke-virtual {v7}, Loj;->v()Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-nez v8, :cond_b

    .line 267
    .line 268
    invoke-virtual {v7}, Loj;->A()Z

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-nez v8, :cond_b

    .line 273
    .line 274
    invoke-virtual {v7}, Loj;->t()Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-nez v8, :cond_b

    .line 279
    .line 280
    invoke-virtual {p0, v7}, Landroid/support/v7/widget/RecyclerView;->f(Loj;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    invoke-virtual {v0, v8, v9, v7}, Lpk;->d(JLoj;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_c
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 291
    .line 292
    iget-boolean v3, v3, Log;->k:Z

    .line 293
    .line 294
    const/4 v6, 0x2

    .line 295
    if-eqz v3, :cond_16

    .line 296
    .line 297
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 298
    .line 299
    invoke-virtual {v3}, Lln;->b()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    move v7, v2

    .line 304
    :goto_9
    if-ge v7, v3, :cond_f

    .line 305
    .line 306
    iget-object v8, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 307
    .line 308
    invoke-virtual {v8, v7}, Lln;->e(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    if-nez v8, :cond_d

    .line 313
    .line 314
    move-object v8, v4

    .line 315
    goto :goto_a

    .line 316
    :cond_d
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Lns;

    .line 321
    .line 322
    iget-object v8, v8, Lns;->c:Loj;

    .line 323
    .line 324
    :goto_a
    invoke-virtual {v8}, Loj;->A()Z

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    if-nez v9, :cond_e

    .line 329
    .line 330
    iget v9, v8, Loj;->d:I

    .line 331
    .line 332
    if-ne v9, v5, :cond_e

    .line 333
    .line 334
    iget v9, v8, Loj;->c:I

    .line 335
    .line 336
    iput v9, v8, Loj;->d:I

    .line 337
    .line 338
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_f
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 342
    .line 343
    iget-boolean v5, v3, Log;->f:Z

    .line 344
    .line 345
    iput-boolean v2, v3, Log;->f:Z

    .line 346
    .line 347
    iget-object v7, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 348
    .line 349
    iget-object v8, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 350
    .line 351
    invoke-virtual {v7, v8, v3}, Lnr;->onLayoutChildren(Lnx;Log;)V

    .line 352
    .line 353
    .line 354
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 355
    .line 356
    iput-boolean v5, v3, Log;->f:Z

    .line 357
    .line 358
    move v3, v2

    .line 359
    :goto_b
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 360
    .line 361
    invoke-virtual {v5}, Lln;->a()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-ge v3, v5, :cond_15

    .line 366
    .line 367
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 368
    .line 369
    invoke-virtual {v5, v3}, Lln;->d(I)Landroid/view/View;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-nez v5, :cond_10

    .line 374
    .line 375
    move-object v5, v4

    .line 376
    goto :goto_c

    .line 377
    :cond_10
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Lns;

    .line 382
    .line 383
    iget-object v5, v5, Lns;->c:Loj;

    .line 384
    .line 385
    :goto_c
    invoke-virtual {v5}, Loj;->A()Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-nez v7, :cond_14

    .line 390
    .line 391
    iget-object v7, v0, Lpk;->a:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v7, Lahd;

    .line 394
    .line 395
    invoke-virtual {v7, v5}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    check-cast v8, Lpl;

    .line 400
    .line 401
    if-eqz v8, :cond_11

    .line 402
    .line 403
    iget v8, v8, Lpl;->b:I

    .line 404
    .line 405
    and-int/lit8 v8, v8, 0x4

    .line 406
    .line 407
    if-nez v8, :cond_14

    .line 408
    .line 409
    :cond_11
    invoke-static {v5}, Lnn;->o(Loj;)V

    .line 410
    .line 411
    .line 412
    const/16 v8, 0x2000

    .line 413
    .line 414
    invoke-virtual {v5, v8}, Loj;->q(I)Z

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    invoke-virtual {v5}, Loj;->d()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    new-instance v9, Lcpc;

    .line 422
    .line 423
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v5}, Lcpc;->b(Loj;)V

    .line 427
    .line 428
    .line 429
    if-eqz v8, :cond_12

    .line 430
    .line 431
    invoke-virtual {p0, v5, v9}, Landroid/support/v7/widget/RecyclerView;->aC(Loj;Lcpc;)V

    .line 432
    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_12
    invoke-virtual {v7, v5}, Lahd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    check-cast v8, Lpl;

    .line 440
    .line 441
    if-nez v8, :cond_13

    .line 442
    .line 443
    invoke-static {}, Lpl;->a()Lpl;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    invoke-virtual {v7, v5, v8}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :cond_13
    iget v5, v8, Lpl;->b:I

    .line 451
    .line 452
    or-int/2addr v5, v6

    .line 453
    iput v5, v8, Lpl;->b:I

    .line 454
    .line 455
    iput-object v9, v8, Lpl;->c:Lcpc;

    .line 456
    .line 457
    :cond_14
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_15
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->z()V

    .line 461
    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_16
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->z()V

    .line 465
    .line 466
    .line 467
    :goto_e
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->U(Z)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->al(Z)V

    .line 471
    .line 472
    .line 473
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 474
    .line 475
    iput v6, p0, Log;->d:I

    .line 476
    .line 477
    return-void
.end method

.method private final aN()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ak()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->T()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-virtual {v0, v1}, Log;->b(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkf;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 19
    .line 20
    invoke-virtual {v0}, Lnj;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 25
    .line 26
    iput v0, v1, Log;->e:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, v1, Log;->c:I

    .line 30
    .line 31
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->f:Lob;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 36
    .line 37
    iget v2, v2, Lnj;->d:I

    .line 38
    .line 39
    iget-object v1, v1, Lob;->a:Landroid/os/Parcelable;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lnr;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v1, 0x0

    .line 49
    iput-object v1, p0, Landroid/support/v7/widget/RecyclerView;->f:Lob;

    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 52
    .line 53
    iput-boolean v0, v1, Log;->g:Z

    .line 54
    .line 55
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 56
    .line 57
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 58
    .line 59
    invoke-virtual {v2, v3, v1}, Lnr;->onLayoutChildren(Lnx;Log;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 63
    .line 64
    iput-boolean v0, v1, Log;->f:Z

    .line 65
    .line 66
    iget-boolean v2, v1, Log;->j:Z

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v2, v0

    .line 78
    :goto_0
    iput-boolean v2, v1, Log;->j:Z

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    iput v2, v1, Log;->d:I

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->U(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->al(Z)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final aO([I)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 2
    .line 3
    invoke-virtual {v0}, Lln;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    const/high16 v3, -0x80000000

    .line 12
    .line 13
    const v4, 0x7fffffff

    .line 14
    .line 15
    .line 16
    move v5, v2

    .line 17
    :goto_0
    if-ge v5, v0, :cond_3

    .line 18
    .line 19
    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 20
    .line 21
    invoke-virtual {v6, v5}, Lln;->d(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lns;

    .line 34
    .line 35
    iget-object v6, v6, Lns;->c:Loj;

    .line 36
    .line 37
    :goto_1
    invoke-virtual {v6}, Loj;->A()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v6}, Loj;->c()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ge v6, v4, :cond_1

    .line 48
    .line 49
    move v4, v6

    .line 50
    :cond_1
    if-le v6, v3, :cond_2

    .line 51
    .line 52
    move v3, v6

    .line 53
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    aput v4, p1, v2

    .line 57
    .line 58
    aput v3, p1, v1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/4 p0, -0x1

    .line 62
    aput p0, p1, v2

    .line 63
    .line 64
    aput p0, p1, v1

    .line 65
    .line 66
    :goto_2
    return-void
.end method

.method private final aP(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Landroid/support/v7/widget/RecyclerView;->ax:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Landroid/support/v7/widget/RecyclerView;->ax:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x3f000000    # 0.5f

    .line 29
    .line 30
    add-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    iput v1, p0, Landroid/support/v7/widget/RecyclerView;->aB:I

    .line 33
    .line 34
    iput v1, p0, Landroid/support/v7/widget/RecyclerView;->az:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-float/2addr p1, v2

    .line 41
    float-to-int p1, p1

    .line 42
    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->aC:I

    .line 43
    .line 44
    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->aA:I

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private final aQ()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkf;->i()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->z:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lnr;->onItemsChanged(Landroid/support/v7/widget/RecyclerView;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aY()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lkf;->f()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Lkf;->d()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->P:Z

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->Q:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v0, v1

    .line 47
    :goto_1
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 48
    .line 49
    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    .line 50
    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 54
    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 64
    .line 65
    iget-boolean v5, v5, Lnr;->mRequestedSimpleAnimations:Z

    .line 66
    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    :cond_3
    if-eqz v4, :cond_4

    .line 70
    .line 71
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 72
    .line 73
    iget-boolean v4, v4, Lnj;->c:Z

    .line 74
    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    :cond_4
    move v4, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move v4, v2

    .line 80
    :goto_2
    iput-boolean v4, v3, Log;->j:Z

    .line 81
    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aY()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_7

    .line 95
    .line 96
    :cond_6
    move v1, v2

    .line 97
    :cond_7
    iput-boolean v1, v3, Log;->k:Z

    .line 98
    .line 99
    return-void
.end method

.method private final aR()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    or-int/2addr v0, v1

    .line 30
    :cond_1
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    or-int/2addr v0, v1

    .line 44
    :cond_2
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    or-int/2addr v0, v1

    .line 58
    :cond_3
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->postInvalidateOnAnimation()V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method private final aS(Landroid/view/View;Landroid/view/View;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object v0, p1

    .line 6
    :goto_0
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v4, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lns;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lns;

    .line 29
    .line 30
    iget-boolean v1, v0, Lns;->e:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lns;->d:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v1, v4, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    sub-int/2addr v1, v2

    .line 41
    iput v1, v4, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    iget v1, v4, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    add-int/2addr v1, v2

    .line 48
    iput v1, v4, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    iget v1, v4, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    sub-int/2addr v1, v2

    .line 55
    iput v1, v4, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    add-int/2addr v1, v0

    .line 62
    iput v1, v4, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    :cond_1
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, p2, v4}, Landroid/support/v7/widget/RecyclerView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v4}, Landroid/support/v7/widget/RecyclerView;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 p2, 0x0

    .line 74
    :goto_1
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 75
    .line 76
    iget-boolean v5, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    xor-int/2addr v5, v6

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    move v6, v3

    .line 83
    :cond_3
    move-object v2, p0

    .line 84
    move-object v3, p1

    .line 85
    invoke-virtual/range {v1 .. v6}, Lnr;->requestChildRectangleOnScreen(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final aT()V
    .locals 2

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    iput-wide v0, p0, Log;->m:J

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Log;->l:I

    .line 9
    .line 10
    iput v0, p0, Log;->n:I

    .line 11
    .line 12
    return-void
.end method

.method private final aU()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->ay:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->am(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aR()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final aV(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnr;->canScrollHorizontally()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 8
    .line 9
    invoke-virtual {v1}, Lnr;->canScrollVertically()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v0, p1}, Landroid/support/v7/widget/RecyclerView;->aB(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final aW()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->L:Loi;

    .line 2
    .line 3
    invoke-virtual {v0}, Loi;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lnr;->stopSmoothScroller()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final aX(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->am:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lnv;

    .line 20
    .line 21
    invoke-interface {v5, p0, p1}, Lnv;->O(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    if-eq v1, v6, :cond_0

    .line 29
    .line 30
    iput-object v5, p0, Landroid/support/v7/widget/RecyclerView;->an:Lnv;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    return v3
.end method

.method private final aY()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 6
    .line 7
    invoke-virtual {p0}, Lnr;->supportsPredictiveItemAnimations()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private final aZ(Landroid/widget/EdgeEffect;II)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gtz p2, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p3, p3

    .line 9
    mul-float/2addr p1, p3

    .line 10
    neg-int p2, p2

    .line 11
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->ah:F

    .line 17
    .line 18
    const p3, 0x3eb33333    # 0.35f

    .line 19
    .line 20
    .line 21
    mul-float/2addr p2, p3

    .line 22
    const p3, 0x3c75c28f    # 0.015f

    .line 23
    .line 24
    .line 25
    mul-float/2addr p0, p3

    .line 26
    div-float/2addr p2, p0

    .line 27
    float-to-double p2, p2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    sget v1, Landroid/support/v7/widget/RecyclerView;->af:F

    .line 33
    .line 34
    float-to-double v1, v1

    .line 35
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 36
    .line 37
    add-double/2addr v3, v1

    .line 38
    div-double/2addr v1, v3

    .line 39
    mul-double/2addr v1, p2

    .line 40
    float-to-double p2, p0

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    mul-double/2addr p2, v1

    .line 46
    double-to-float p0, p2

    .line 47
    cmpg-float p0, p0, p1

    .line 48
    .line 49
    if-ltz p0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :cond_0
    return v0
.end method

.method public static synthetic ao(Landroid/support/v7/widget/RecyclerView;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->awakenScrollBars()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final aw(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I
    .locals 4

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40800000    # 4.0f

    .line 5
    .line 6
    if-lez p0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    cmpl-float v3, v3, v1

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    int-to-float p2, p3

    .line 19
    neg-int v1, p0

    .line 20
    int-to-float v1, v1

    .line 21
    mul-float/2addr v1, v2

    .line 22
    neg-int p3, p3

    .line 23
    int-to-float p3, p3

    .line 24
    div-float/2addr p3, v2

    .line 25
    div-float/2addr v1, p2

    .line 26
    invoke-static {p1, v1, v0}, Laau;->d(Landroid/widget/EdgeEffect;FF)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    mul-float/2addr p3, p2

    .line 31
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eq p2, p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 38
    .line 39
    .line 40
    :cond_0
    sub-int/2addr p0, p2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-gez p0, :cond_3

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-static {p2}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    cmpl-float p1, p1, v1

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    int-to-float p1, p3

    .line 55
    int-to-float p3, p0

    .line 56
    mul-float/2addr p3, v2

    .line 57
    div-float v1, p1, v2

    .line 58
    .line 59
    div-float/2addr p3, p1

    .line 60
    invoke-static {p2, p3, v0}, Laau;->d(Landroid/widget/EdgeEffect;FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    mul-float/2addr v1, p1

    .line 65
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->finish()V

    .line 72
    .line 73
    .line 74
    :cond_2
    sub-int/2addr p0, p1

    .line 75
    :cond_3
    :goto_0
    return p0
.end method

.method private final ba(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 1
    const-string v0, ": Could not instantiate the LayoutManager: "

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x2e

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v2, "."

    .line 42
    .line 43
    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-class v4, Landroid/support/v7/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->isInEditMode()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    :goto_1
    invoke-static {p2, v1, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-class v3, Lnr;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    .line 106
    const/4 v3, 0x1

    .line 107
    :try_start_1
    sget-object v4, Landroid/support/v7/widget/RecyclerView;->ag:[Ljava/lang/Class;

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v5, 0x4

    .line 114
    new-array v5, v5, [Ljava/lang/Object;

    .line 115
    .line 116
    aput-object p1, v5, v1

    .line 117
    .line 118
    aput-object p3, v5, v3

    .line 119
    .line 120
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 p4, 0x2

    .line 125
    aput-object p1, v5, p4

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 p4, 0x3

    .line 132
    aput-object p1, v5, p4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catch_0
    move-exception p1

    .line 136
    const/4 v5, 0x0

    .line 137
    :try_start_2
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 138
    .line 139
    .line 140
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 141
    :goto_2
    :try_start_3
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lnr;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catch_1
    move-exception p0

    .line 155
    invoke-virtual {p0, p1}, Ljava/lang/NoSuchMethodException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 156
    .line 157
    .line 158
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string p4, ": Error creating LayoutManager "

    .line 161
    .line 162
    invoke-static {p2, p3, p4}, La;->cI(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    invoke-direct {p1, p4, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    throw p1
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    .line 170
    :catch_2
    move-exception p0

    .line 171
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string p4, ": Class is not a LayoutManager "

    .line 174
    .line 175
    invoke-static {p2, p3, p4}, La;->cI(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :catch_3
    move-exception p0

    .line 184
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    const-string p4, ": Cannot access non-public constructor "

    .line 187
    .line 188
    invoke-static {p2, p3, p4}, La;->cI(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :catch_4
    move-exception p0

    .line 197
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    invoke-static {p2, p3, v0}, La;->cI(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :catch_5
    move-exception p0

    .line 208
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    invoke-static {p2, p3, v0}, La;->cI(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :catch_6
    move-exception p0

    .line 219
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string p4, ": Unable to find LayoutManager "

    .line 222
    .line 223
    invoke-static {p2, p3, p4}, La;->cI(Ljava/lang/String;Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :cond_3
    :goto_3
    return-void
.end method

.method private final bb()Lzl;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->ab:Lzl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzl;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lzl;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->ab:Lzl;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public static k(Landroid/view/View;)Loj;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lns;

    .line 10
    .line 11
    iget-object p0, p0, Lns;->c:Loj;

    .line 12
    .line 13
    :goto_0
    return-object p0
.end method

.method public static l(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView;
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Landroid/support/v7/widget/RecyclerView;->l(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static synthetic p(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->detachViewFromParent(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->detachViewFromParent(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->setMeasuredDimension(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static y(Loj;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loj;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Loj;->a:Landroid/view/View;

    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v2, v0, Landroid/view/View;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_1
    goto :goto_0

    .line 31
    :cond_1
    iput-object v1, p0, Loj;->b:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    :cond_2
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->aG:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final B(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    if-gez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    or-int/2addr v1, p1

    .line 49
    :cond_1
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    if-lez p2, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    or-int/2addr v1, p1

    .line 73
    :cond_2
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    if-gez p2, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    or-int/2addr v1, p1

    .line 97
    :cond_3
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->postInvalidateOnAnimation()V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public final C()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkf;->k()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Lkf;->j(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 27
    .line 28
    const/16 v1, 0xb

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lkf;->j(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ak()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->T()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 43
    .line 44
    invoke-virtual {v0}, Lkf;->f()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 52
    .line 53
    invoke-virtual {v0}, Lln;->a()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    :goto_0
    if-ge v1, v0, :cond_2

    .line 59
    .line 60
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lln;->d(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lns;

    .line 75
    .line 76
    iget-object v2, v2, Lns;->c:Loj;

    .line 77
    .line 78
    :goto_1
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Loj;->A()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v2}, Loj;->y()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->F()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 100
    .line 101
    invoke-virtual {v0}, Lkf;->c()V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->al(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->U(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 113
    .line 114
    invoke-virtual {v0}, Lkf;->k()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->F()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->F()V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_3
    return-void
.end method

.method public final D(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    sget v1, Laup;->a:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p1, v0, v1}, Lnr;->chooseSize(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p2, v0, v1}, Lnr;->chooseSize(III)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->setMeasuredDimension(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final E(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Loj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lnj;->r(Loj;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    :goto_0
    if-ltz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lnt;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lnt;->b(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method final F()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 4
    .line 5
    const-string v2, "RecyclerView"

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v0, "No adapter attached; skipping layout"

    .line 10
    .line 11
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v0, "No layout manager attached; skipping layout"

    .line 20
    .line 21
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, v1, Log;->i:Z

    .line 29
    .line 30
    iget-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->aN:Z

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget v1, v0, Landroid/support/v7/widget/RecyclerView;->aO:I

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ne v1, v5, :cond_2

    .line 42
    .line 43
    iget v1, v0, Landroid/support/v7/widget/RecyclerView;->aP:I

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eq v1, v5, :cond_3

    .line 50
    .line 51
    :cond_2
    move v1, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v1, v3

    .line 54
    :goto_0
    iput v3, v0, Landroid/support/v7/widget/RecyclerView;->aO:I

    .line 55
    .line 56
    iput v3, v0, Landroid/support/v7/widget/RecyclerView;->aP:I

    .line 57
    .line 58
    iput-boolean v3, v0, Landroid/support/v7/widget/RecyclerView;->aN:Z

    .line 59
    .line 60
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 61
    .line 62
    iget v5, v5, Log;->d:I

    .line 63
    .line 64
    if-ne v5, v4, :cond_4

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->aM()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lnr;->setExactMeasureSpecsFrom(Landroid/support/v7/widget/RecyclerView;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->aN()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 79
    .line 80
    iget-object v6, v5, Lkf;->b:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_5

    .line 87
    .line 88
    iget-object v5, v5, Lkf;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    :cond_5
    if-nez v1, :cond_6

    .line 97
    .line 98
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 99
    .line 100
    invoke-virtual {v1}, Lnr;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-ne v1, v5, :cond_6

    .line 109
    .line 110
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 111
    .line 112
    invoke-virtual {v1}, Lnr;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ne v1, v5, :cond_6

    .line 121
    .line 122
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lnr;->setExactMeasureSpecsFrom(Landroid/support/v7/widget/RecyclerView;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lnr;->setExactMeasureSpecsFrom(Landroid/support/v7/widget/RecyclerView;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->aN()V

    .line 134
    .line 135
    .line 136
    :goto_1
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 137
    .line 138
    const/4 v5, 0x4

    .line 139
    invoke-virtual {v1, v5}, Log;->b(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->ak()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->T()V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 149
    .line 150
    iput v4, v1, Log;->d:I

    .line 151
    .line 152
    iget-boolean v1, v1, Log;->j:Z

    .line 153
    .line 154
    const/16 v16, -0x1

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    if-eqz v1, :cond_1c

    .line 158
    .line 159
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 160
    .line 161
    invoke-virtual {v1}, Lln;->a()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    add-int/lit8 v1, v1, -0x1

    .line 166
    .line 167
    :goto_2
    if-ltz v1, :cond_13

    .line 168
    .line 169
    iget-object v8, v0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 170
    .line 171
    invoke-virtual {v8, v1}, Lln;->d(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-nez v8, :cond_7

    .line 176
    .line 177
    move-object v8, v7

    .line 178
    goto :goto_3

    .line 179
    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lns;

    .line 184
    .line 185
    iget-object v8, v8, Lns;->c:Loj;

    .line 186
    .line 187
    :goto_3
    invoke-virtual {v8}, Loj;->A()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-nez v9, :cond_12

    .line 192
    .line 193
    invoke-virtual {v0, v8}, Landroid/support/v7/widget/RecyclerView;->f(Loj;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    new-instance v11, Lcpc;

    .line 198
    .line 199
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v8}, Lcpc;->b(Loj;)V

    .line 203
    .line 204
    .line 205
    iget-object v12, v0, Landroid/support/v7/widget/RecyclerView;->aa:Lpk;

    .line 206
    .line 207
    iget-object v13, v12, Lpk;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v13, Lagp;

    .line 210
    .line 211
    invoke-virtual {v13, v9, v10}, Lagp;->e(J)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    check-cast v13, Loj;

    .line 216
    .line 217
    if-eqz v13, :cond_11

    .line 218
    .line 219
    invoke-virtual {v13}, Loj;->A()Z

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-nez v14, :cond_11

    .line 224
    .line 225
    invoke-virtual {v12, v13}, Lpk;->h(Loj;)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    invoke-virtual {v12, v8}, Lpk;->h(Loj;)Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    if-eqz v14, :cond_8

    .line 234
    .line 235
    if-ne v13, v8, :cond_8

    .line 236
    .line 237
    invoke-virtual {v12, v8, v11}, Lpk;->y(Loj;Lcpc;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_6

    .line 241
    .line 242
    :cond_8
    invoke-virtual {v12, v13, v5}, Lpk;->x(Loj;I)Lcpc;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v12, v8, v11}, Lpk;->y(Loj;Lcpc;)V

    .line 247
    .line 248
    .line 249
    const/16 v11, 0x8

    .line 250
    .line 251
    invoke-virtual {v12, v8, v11}, Lpk;->x(Loj;I)Lcpc;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    if-nez v6, :cond_d

    .line 256
    .line 257
    iget-object v6, v0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 258
    .line 259
    invoke-virtual {v6}, Lln;->a()I

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    move v11, v3

    .line 264
    :goto_4
    if-ge v11, v6, :cond_c

    .line 265
    .line 266
    iget-object v12, v0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 267
    .line 268
    invoke-virtual {v12, v11}, Lln;->d(I)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    if-nez v12, :cond_9

    .line 273
    .line 274
    move-object v12, v7

    .line 275
    goto :goto_5

    .line 276
    :cond_9
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    check-cast v12, Lns;

    .line 281
    .line 282
    iget-object v12, v12, Lns;->c:Loj;

    .line 283
    .line 284
    :goto_5
    if-eq v12, v8, :cond_b

    .line 285
    .line 286
    invoke-virtual {v0, v12}, Landroid/support/v7/widget/RecyclerView;->f(Loj;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v14

    .line 290
    cmp-long v14, v14, v9

    .line 291
    .line 292
    if-nez v14, :cond_b

    .line 293
    .line 294
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 295
    .line 296
    const-string v2, " \n View Holder 2:"

    .line 297
    .line 298
    if-eqz v1, :cond_a

    .line 299
    .line 300
    iget-boolean v1, v1, Lnj;->c:Z

    .line 301
    .line 302
    if-eqz v1, :cond_a

    .line 303
    .line 304
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string v4, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    .line 309
    .line 310
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 338
    .line 339
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v4, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    .line 342
    .line 343
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v1

    .line 370
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    const-string v9, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    .line 376
    .line 377
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v9, " cannot be found but it is necessary for "

    .line 384
    .line 385
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-static {v2, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_d
    invoke-virtual {v13, v3}, Loj;->n(Z)V

    .line 407
    .line 408
    .line 409
    if-eqz v14, :cond_e

    .line 410
    .line 411
    invoke-virtual {v0, v13}, Landroid/support/v7/widget/RecyclerView;->u(Loj;)V

    .line 412
    .line 413
    .line 414
    :cond_e
    if-eq v13, v8, :cond_10

    .line 415
    .line 416
    if-eqz v15, :cond_f

    .line 417
    .line 418
    invoke-virtual {v0, v8}, Landroid/support/v7/widget/RecyclerView;->u(Loj;)V

    .line 419
    .line 420
    .line 421
    :cond_f
    iput-object v8, v13, Loj;->h:Loj;

    .line 422
    .line 423
    invoke-virtual {v0, v13}, Landroid/support/v7/widget/RecyclerView;->u(Loj;)V

    .line 424
    .line 425
    .line 426
    iget-object v9, v0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 427
    .line 428
    invoke-virtual {v9, v13}, Lnx;->l(Loj;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v3}, Loj;->n(Z)V

    .line 432
    .line 433
    .line 434
    iput-object v13, v8, Loj;->i:Loj;

    .line 435
    .line 436
    :cond_10
    iget-object v9, v0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 437
    .line 438
    invoke-virtual {v9, v13, v8, v6, v11}, Lnn;->q(Loj;Loj;Lcpc;Lcpc;)Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    if-eqz v6, :cond_12

    .line 443
    .line 444
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->V()V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_11
    invoke-virtual {v12, v8, v11}, Lpk;->y(Loj;Lcpc;)V

    .line 449
    .line 450
    .line 451
    :cond_12
    :goto_6
    add-int/lit8 v1, v1, -0x1

    .line 452
    .line 453
    goto/16 :goto_2

    .line 454
    .line 455
    :cond_13
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->aa:Lpk;

    .line 456
    .line 457
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->aT:Lhiq;

    .line 458
    .line 459
    iget-object v1, v1, Lpk;->a:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Lahd;

    .line 462
    .line 463
    iget v5, v1, Lahd;->d:I

    .line 464
    .line 465
    add-int/lit8 v5, v5, -0x1

    .line 466
    .line 467
    :goto_7
    if-ltz v5, :cond_1c

    .line 468
    .line 469
    invoke-virtual {v1, v5}, Lahd;->d(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Loj;

    .line 474
    .line 475
    invoke-virtual {v1, v5}, Lahd;->e(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    check-cast v8, Lpl;

    .line 480
    .line 481
    iget v9, v8, Lpl;->b:I

    .line 482
    .line 483
    and-int/lit8 v10, v9, 0x3

    .line 484
    .line 485
    const/4 v11, 0x3

    .line 486
    if-ne v10, v11, :cond_14

    .line 487
    .line 488
    invoke-virtual {v2, v6}, Lhiq;->I(Loj;)V

    .line 489
    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_14
    and-int/lit8 v10, v9, 0x1

    .line 493
    .line 494
    if-eqz v10, :cond_16

    .line 495
    .line 496
    iget-object v9, v8, Lpl;->c:Lcpc;

    .line 497
    .line 498
    if-nez v9, :cond_15

    .line 499
    .line 500
    invoke-virtual {v2, v6}, Lhiq;->I(Loj;)V

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_15
    iget-object v10, v8, Lpl;->d:Lcpc;

    .line 505
    .line 506
    invoke-virtual {v2, v6, v9, v10}, Lhiq;->L(Loj;Lcpc;Lcpc;)V

    .line 507
    .line 508
    .line 509
    goto :goto_8

    .line 510
    :cond_16
    and-int/lit8 v10, v9, 0xe

    .line 511
    .line 512
    const/16 v11, 0xe

    .line 513
    .line 514
    if-ne v10, v11, :cond_17

    .line 515
    .line 516
    iget-object v9, v8, Lpl;->c:Lcpc;

    .line 517
    .line 518
    iget-object v10, v8, Lpl;->d:Lcpc;

    .line 519
    .line 520
    invoke-virtual {v2, v6, v9, v10}, Lhiq;->K(Loj;Lcpc;Lcpc;)V

    .line 521
    .line 522
    .line 523
    goto :goto_8

    .line 524
    :cond_17
    and-int/lit8 v10, v9, 0xc

    .line 525
    .line 526
    const/16 v11, 0xc

    .line 527
    .line 528
    if-ne v10, v11, :cond_19

    .line 529
    .line 530
    iget-object v9, v8, Lpl;->c:Lcpc;

    .line 531
    .line 532
    iget-object v10, v8, Lpl;->d:Lcpc;

    .line 533
    .line 534
    invoke-virtual {v6, v3}, Loj;->n(Z)V

    .line 535
    .line 536
    .line 537
    iget-object v11, v2, Lhiq;->a:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v11, Landroid/support/v7/widget/RecyclerView;

    .line 540
    .line 541
    iget-boolean v12, v11, Landroid/support/v7/widget/RecyclerView;->y:Z

    .line 542
    .line 543
    if-eqz v12, :cond_18

    .line 544
    .line 545
    iget-object v12, v11, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 546
    .line 547
    invoke-virtual {v12, v6, v6, v9, v10}, Lnn;->q(Loj;Loj;Lcpc;Lcpc;)Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_1b

    .line 552
    .line 553
    invoke-virtual {v11}, Landroid/support/v7/widget/RecyclerView;->V()V

    .line 554
    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_18
    iget-object v12, v11, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 558
    .line 559
    invoke-virtual {v12, v6, v9, v10}, Lnn;->s(Loj;Lcpc;Lcpc;)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_1b

    .line 564
    .line 565
    invoke-virtual {v11}, Landroid/support/v7/widget/RecyclerView;->V()V

    .line 566
    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_19
    and-int/lit8 v10, v9, 0x4

    .line 570
    .line 571
    if-eqz v10, :cond_1a

    .line 572
    .line 573
    iget-object v9, v8, Lpl;->c:Lcpc;

    .line 574
    .line 575
    invoke-virtual {v2, v6, v9, v7}, Lhiq;->L(Loj;Lcpc;Lcpc;)V

    .line 576
    .line 577
    .line 578
    goto :goto_8

    .line 579
    :cond_1a
    and-int/lit8 v9, v9, 0x8

    .line 580
    .line 581
    if-eqz v9, :cond_1b

    .line 582
    .line 583
    iget-object v9, v8, Lpl;->c:Lcpc;

    .line 584
    .line 585
    iget-object v10, v8, Lpl;->d:Lcpc;

    .line 586
    .line 587
    invoke-virtual {v2, v6, v9, v10}, Lhiq;->K(Loj;Lcpc;Lcpc;)V

    .line 588
    .line 589
    .line 590
    :cond_1b
    :goto_8
    invoke-static {v8}, Lpl;->b(Lpl;)V

    .line 591
    .line 592
    .line 593
    add-int/lit8 v5, v5, -0x1

    .line 594
    .line 595
    goto :goto_7

    .line 596
    :cond_1c
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 597
    .line 598
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 599
    .line 600
    invoke-virtual {v1, v2}, Lnr;->removeAndRecycleScrapInt(Lnx;)V

    .line 601
    .line 602
    .line 603
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 604
    .line 605
    iget v5, v1, Log;->e:I

    .line 606
    .line 607
    iput v5, v1, Log;->b:I

    .line 608
    .line 609
    iput-boolean v3, v0, Landroid/support/v7/widget/RecyclerView;->y:Z

    .line 610
    .line 611
    iput-boolean v3, v0, Landroid/support/v7/widget/RecyclerView;->z:Z

    .line 612
    .line 613
    iput-boolean v3, v1, Log;->j:Z

    .line 614
    .line 615
    iput-boolean v3, v1, Log;->k:Z

    .line 616
    .line 617
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 618
    .line 619
    iput-boolean v3, v1, Lnr;->mRequestedSimpleAnimations:Z

    .line 620
    .line 621
    iget-object v1, v2, Lnx;->b:Ljava/util/ArrayList;

    .line 622
    .line 623
    if-eqz v1, :cond_1d

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 626
    .line 627
    .line 628
    :cond_1d
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 629
    .line 630
    iget-boolean v5, v1, Lnr;->mPrefetchMaxObservedInInitialPrefetch:Z

    .line 631
    .line 632
    if-eqz v5, :cond_1e

    .line 633
    .line 634
    iput v3, v1, Lnr;->mPrefetchMaxCountObserved:I

    .line 635
    .line 636
    iput-boolean v3, v1, Lnr;->mPrefetchMaxObservedInInitialPrefetch:Z

    .line 637
    .line 638
    invoke-virtual {v2}, Lnx;->m()V

    .line 639
    .line 640
    .line 641
    :cond_1e
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 642
    .line 643
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 644
    .line 645
    invoke-virtual {v1, v2}, Lnr;->onLayoutCompleted(Log;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/RecyclerView;->U(Z)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->al(Z)V

    .line 652
    .line 653
    .line 654
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->aa:Lpk;

    .line 655
    .line 656
    invoke-virtual {v1}, Lpk;->e()V

    .line 657
    .line 658
    .line 659
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->aI:[I

    .line 660
    .line 661
    aget v2, v1, v3

    .line 662
    .line 663
    aget v5, v1, v4

    .line 664
    .line 665
    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aO([I)V

    .line 666
    .line 667
    .line 668
    aget v6, v1, v3

    .line 669
    .line 670
    if-ne v6, v2, :cond_1f

    .line 671
    .line 672
    aget v1, v1, v4

    .line 673
    .line 674
    if-eq v1, v5, :cond_20

    .line 675
    .line 676
    :cond_1f
    invoke-virtual {v0, v3, v3}, Landroid/support/v7/widget/RecyclerView;->H(II)V

    .line 677
    .line 678
    .line 679
    :cond_20
    iget-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->aE:Z

    .line 680
    .line 681
    if-eqz v1, :cond_2e

    .line 682
    .line 683
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 684
    .line 685
    if-eqz v1, :cond_2e

    .line 686
    .line 687
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->hasFocus()Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_2e

    .line 692
    .line 693
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getDescendantFocusability()I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    const/high16 v2, 0x60000

    .line 698
    .line 699
    if-eq v1, v2, :cond_2e

    .line 700
    .line 701
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getDescendantFocusability()I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    const/high16 v2, 0x20000

    .line 706
    .line 707
    if-ne v1, v2, :cond_21

    .line 708
    .line 709
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->isFocused()Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-nez v1, :cond_2e

    .line 714
    .line 715
    :cond_21
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->isFocused()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-nez v1, :cond_22

    .line 720
    .line 721
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getFocusedChild()Landroid/view/View;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 726
    .line 727
    invoke-virtual {v2, v1}, Lln;->k(Landroid/view/View;)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_2e

    .line 732
    .line 733
    :cond_22
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 734
    .line 735
    iget-wide v1, v1, Log;->m:J

    .line 736
    .line 737
    const-wide/16 v4, -0x1

    .line 738
    .line 739
    cmp-long v6, v1, v4

    .line 740
    .line 741
    if-eqz v6, :cond_26

    .line 742
    .line 743
    iget-object v6, v0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 744
    .line 745
    iget-boolean v8, v6, Lnj;->c:Z

    .line 746
    .line 747
    if-eqz v8, :cond_26

    .line 748
    .line 749
    if-eqz v6, :cond_26

    .line 750
    .line 751
    iget-object v6, v0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 752
    .line 753
    invoke-virtual {v6}, Lln;->b()I

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    move v8, v3

    .line 758
    move-object v9, v7

    .line 759
    :goto_9
    if-ge v8, v6, :cond_27

    .line 760
    .line 761
    iget-object v10, v0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 762
    .line 763
    invoke-virtual {v10, v8}, Lln;->e(I)Landroid/view/View;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    if-nez v10, :cond_23

    .line 768
    .line 769
    move-object v10, v7

    .line 770
    goto :goto_a

    .line 771
    :cond_23
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    check-cast v10, Lns;

    .line 776
    .line 777
    iget-object v10, v10, Lns;->c:Loj;

    .line 778
    .line 779
    :goto_a
    if-eqz v10, :cond_25

    .line 780
    .line 781
    invoke-virtual {v10}, Loj;->v()Z

    .line 782
    .line 783
    .line 784
    move-result v11

    .line 785
    if-nez v11, :cond_25

    .line 786
    .line 787
    iget-wide v11, v10, Loj;->e:J

    .line 788
    .line 789
    cmp-long v11, v11, v1

    .line 790
    .line 791
    if-nez v11, :cond_25

    .line 792
    .line 793
    iget-object v9, v0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 794
    .line 795
    iget-object v11, v10, Loj;->a:Landroid/view/View;

    .line 796
    .line 797
    invoke-virtual {v9, v11}, Lln;->k(Landroid/view/View;)Z

    .line 798
    .line 799
    .line 800
    move-result v9

    .line 801
    if-eqz v9, :cond_24

    .line 802
    .line 803
    move-object v9, v10

    .line 804
    goto :goto_b

    .line 805
    :cond_24
    move-object v9, v10

    .line 806
    goto :goto_c

    .line 807
    :cond_25
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 808
    .line 809
    goto :goto_9

    .line 810
    :cond_26
    move-object v9, v7

    .line 811
    :cond_27
    :goto_c
    if-eqz v9, :cond_28

    .line 812
    .line 813
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 814
    .line 815
    iget-object v2, v9, Loj;->a:Landroid/view/View;

    .line 816
    .line 817
    invoke-virtual {v1, v2}, Lln;->k(Landroid/view/View;)Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-nez v1, :cond_28

    .line 822
    .line 823
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-nez v1, :cond_2c

    .line 828
    .line 829
    :cond_28
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 830
    .line 831
    invoke-virtual {v1}, Lln;->a()I

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    if-lez v1, :cond_2b

    .line 836
    .line 837
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 838
    .line 839
    iget v6, v1, Log;->l:I

    .line 840
    .line 841
    move/from16 v2, v16

    .line 842
    .line 843
    if-ne v6, v2, :cond_29

    .line 844
    .line 845
    move v6, v3

    .line 846
    :cond_29
    invoke-virtual {v1}, Log;->a()I

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    move v3, v6

    .line 851
    :goto_d
    if-ge v3, v1, :cond_2a

    .line 852
    .line 853
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->i(I)Loj;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    if-eqz v2, :cond_2a

    .line 858
    .line 859
    iget-object v2, v2, Loj;->a:Landroid/view/View;

    .line 860
    .line 861
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    .line 862
    .line 863
    .line 864
    move-result v8

    .line 865
    if-nez v8, :cond_2c

    .line 866
    .line 867
    add-int/lit8 v3, v3, 0x1

    .line 868
    .line 869
    goto :goto_d

    .line 870
    :cond_2a
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    const/16 v16, -0x1

    .line 875
    .line 876
    add-int/lit8 v1, v1, -0x1

    .line 877
    .line 878
    :goto_e
    if-ltz v1, :cond_2b

    .line 879
    .line 880
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->i(I)Loj;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    if-eqz v2, :cond_2b

    .line 885
    .line 886
    iget-object v2, v2, Loj;->a:Landroid/view/View;

    .line 887
    .line 888
    invoke-virtual {v2}, Landroid/view/View;->hasFocusable()Z

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    if-nez v3, :cond_2c

    .line 893
    .line 894
    add-int/lit8 v1, v1, -0x1

    .line 895
    .line 896
    goto :goto_e

    .line 897
    :cond_2b
    move-object v2, v7

    .line 898
    :cond_2c
    if-eqz v2, :cond_2e

    .line 899
    .line 900
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 901
    .line 902
    iget v1, v1, Log;->n:I

    .line 903
    .line 904
    int-to-long v6, v1

    .line 905
    cmp-long v3, v6, v4

    .line 906
    .line 907
    if-eqz v3, :cond_2d

    .line 908
    .line 909
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    if-eqz v1, :cond_2d

    .line 914
    .line 915
    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    if-eqz v3, :cond_2d

    .line 920
    .line 921
    move-object v2, v1

    .line 922
    :cond_2d
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 923
    .line 924
    .line 925
    :cond_2e
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->aT()V

    .line 926
    .line 927
    .line 928
    return-void
.end method

.method public final G(IIII[II[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aK()Latg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p7}, Latg;->f(IIII[II[I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final H(II)V
    .locals 4

    .line 1
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->aw:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->aw:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int v1, v0, p1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollY()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int v3, v2, p2

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/support/v7/widget/RecyclerView;->onScrollChanged(IIII)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aG:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    :goto_0
    if-ltz v0, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->aG:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ldm;

    .line 41
    .line 42
    invoke-virtual {v1, p0, p1, p2}, Ldm;->t(Landroid/support/v7/widget/RecyclerView;II)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->aw:I

    .line 49
    .line 50
    add-int/lit8 p1, p1, -0x1

    .line 51
    .line 52
    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->aw:I

    .line 53
    .line 54
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aR:Ldm;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ldm;->x(Landroid/support/v7/widget/RecyclerView;)Landroid/widget/EdgeEffect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v1, v2

    .line 31
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr v2, v3

    .line 40
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    sub-int/2addr v2, p0

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aR:Ldm;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ldm;->x(Landroid/support/v7/widget/RecyclerView;)Landroid/widget/EdgeEffect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v1, v2

    .line 31
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr v2, v3

    .line 40
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    sub-int/2addr v2, p0

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aR:Ldm;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ldm;->x(Landroid/support/v7/widget/RecyclerView;)Landroid/widget/EdgeEffect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v1, v2

    .line 31
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr v2, v3

    .line 40
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    sub-int/2addr v2, p0

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aR:Ldm;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ldm;->x(Landroid/support/v7/widget/RecyclerView;)Landroid/widget/EdgeEffect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v1, v2

    .line 31
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr v2, v3

    .line 40
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    sub-int/2addr v2, p0

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method final M(Log;)V
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->L:Loi;

    .line 7
    .line 8
    iget-object p0, p0, Loi;->a:Landroid/widget/OverScroller;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalX()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    iput v0, p1, Log;->o:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalY()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sub-int/2addr v0, p0

    .line 30
    iput v0, p1, Log;->p:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    iput p0, p1, Log;->o:I

    .line 35
    .line 36
    iput p0, p1, Log;->p:I

    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method final O()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 3
    .line 4
    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 5
    .line 6
    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 7
    .line 8
    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 9
    .line 10
    return-void
.end method

.method public final P()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v1, "Cannot invalidate item decorations during a scroll or layout"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lnr;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->R()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final Q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ai(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lnr;->scrollToPosition(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->awakenScrollBars()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method final R()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 2
    .line 3
    invoke-virtual {v0}, Lln;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 13
    .line 14
    invoke-virtual {v4, v2}, Lln;->e(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lns;

    .line 23
    .line 24
    iput-boolean v3, v4, Lns;->e:Z

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 30
    .line 31
    iget-object p0, p0, Lnx;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_1
    if-ge v1, v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Loj;

    .line 44
    .line 45
    iget-object v2, v2, Loj;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lns;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iput-boolean v3, v2, Lns;->e:Z

    .line 56
    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return-void
.end method

.method public final S(IIZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 2
    .line 3
    invoke-virtual {v0}, Lln;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    add-int v2, p1, p2

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 15
    .line 16
    invoke-virtual {v4, v1}, Lln;->e(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lns;

    .line 29
    .line 30
    iget-object v4, v4, Lns;->c:Loj;

    .line 31
    .line 32
    :goto_1
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Loj;->A()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_2

    .line 39
    .line 40
    iget v5, v4, Loj;->c:I

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-lt v5, v2, :cond_1

    .line 44
    .line 45
    neg-int v2, p2

    .line 46
    invoke-virtual {v4, v2, p3}, Loj;->k(IZ)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 50
    .line 51
    iput-boolean v6, v2, Log;->f:Z

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    if-lt v5, p1, :cond_2

    .line 55
    .line 56
    neg-int v2, p2

    .line 57
    add-int/lit8 v5, p1, -0x1

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Loj;->f(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2, p3}, Loj;->k(IZ)V

    .line 63
    .line 64
    .line 65
    iput v5, v4, Loj;->c:I

    .line 66
    .line 67
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 68
    .line 69
    iput-boolean v6, v2, Log;->f:Z

    .line 70
    .line 71
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 75
    .line 76
    iget-object v1, v0, Lnx;->c:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/lit8 v4, v4, -0x1

    .line 83
    .line 84
    :goto_3
    if-ltz v4, :cond_6

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Loj;

    .line 91
    .line 92
    if-eqz v5, :cond_5

    .line 93
    .line 94
    iget v6, v5, Loj;->c:I

    .line 95
    .line 96
    if-lt v6, v2, :cond_4

    .line 97
    .line 98
    neg-int v6, p2

    .line 99
    invoke-virtual {v5, v6, p3}, Loj;->k(IZ)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    if-lt v6, p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v5, v3}, Loj;->f(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lnx;->h(I)V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_4
    add-int/lit8 v4, v4, -0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final T()V
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->av:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->av:I

    .line 6
    .line 7
    return-void
.end method

.method public final U(Z)V
    .locals 5

    .line 1
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->av:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->av:I

    .line 6
    .line 7
    if-gtz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->av:I

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->at:I

    .line 15
    .line 16
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->at:I

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->at()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v2, 0x800

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lawh;->a(Landroid/view/accessibility/AccessibilityEvent;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->U:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, v1

    .line 48
    :goto_0
    if-ltz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Loj;

    .line 55
    .line 56
    iget-object v3, v2, Loj;->a:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-ne v4, p0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Loj;->A()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    iget v4, v2, Loj;->p:I

    .line 71
    .line 72
    if-eq v4, v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 75
    .line 76
    .line 77
    iput v1, v2, Loj;->p:I

    .line 78
    .line 79
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aM:Ljava/lang/Runnable;

    .line 10
    .line 11
    sget v1, Laup;->a:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->R:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final W(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->z:Z

    .line 2
    .line 3
    or-int/2addr v0, p1

    .line 4
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->z:Z

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    .line 8
    .line 9
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 10
    .line 11
    invoke-virtual {p1}, Lln;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    const/4 v2, 0x6

    .line 18
    const/4 v3, 0x0

    .line 19
    if-ge v1, p1, :cond_2

    .line 20
    .line 21
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Lln;->e(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lns;

    .line 34
    .line 35
    iget-object v3, v3, Lns;->c:Loj;

    .line 36
    .line 37
    :cond_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Loj;->A()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Loj;->f(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->R()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 55
    .line 56
    iget-object p1, p0, Lnx;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_1
    if-ge v0, v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Loj;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Loj;->f(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Loj;->e(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object p1, p0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 82
    .line 83
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    iget-boolean p1, p1, Lnj;->c:Z

    .line 88
    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    :cond_5
    invoke-virtual {p0}, Lnx;->g()V

    .line 92
    .line 93
    .line 94
    :cond_6
    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnn;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lnr;->removeAndRecycleAllViews(Lnx;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lnr;->removeAndRecycleScrapInt(Lnx;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 23
    .line 24
    invoke-virtual {p0}, Lnx;->c()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final Y(Lnt;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Z(Lnv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->am:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->an:Lnv;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->an:Lnv;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final aA(IIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "RecyclerView"

    .line 6
    .line 7
    const-string p1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 14
    .line 15
    if-nez v1, :cond_7

    .line 16
    .line 17
    invoke-virtual {v0}, Lnr;->canScrollHorizontally()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v2, v0, :cond_1

    .line 24
    .line 25
    move p1, v1

    .line 26
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 27
    .line 28
    invoke-virtual {v0}, Lnr;->canScrollVertically()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eq v2, v0, :cond_2

    .line 33
    .line 34
    move p2, v1

    .line 35
    :cond_2
    if-nez p1, :cond_3

    .line 36
    .line 37
    if-eqz p2, :cond_7

    .line 38
    .line 39
    move p1, v1

    .line 40
    :cond_3
    if-eqz p3, :cond_6

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_4
    if-eqz p2, :cond_5

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    :cond_5
    invoke-virtual {p0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->aB(II)V

    .line 50
    .line 51
    .line 52
    :cond_6
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->L:Loi;

    .line 53
    .line 54
    const/high16 p3, -0x80000000

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, p1, p2, p3, v0}, Loi;->c(IIILandroid/view/animation/Interpolator;)V

    .line 58
    .line 59
    .line 60
    :cond_7
    :goto_0
    return-void
.end method

.method public final aB(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aK()Latg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Latg;->h(II)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final aC(Loj;Lcpc;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x2000

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Loj;->m(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 8
    .line 9
    iget-boolean v0, v0, Log;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Loj;->y()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Loj;->v()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Loj;->A()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->f(Loj;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->aa:Lpk;

    .line 36
    .line 37
    invoke-virtual {v2, v0, v1, p1}, Lpk;->d(JLoj;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->aa:Lpk;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lpk;->z(Loj;Lcpc;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final aD()Lton;
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnx;->p()Lton;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final aE(Lton;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 2
    .line 3
    iget-object v0, p0, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v2}, Lnx;->e(Lnj;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lnx;->h:Lton;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lton;->l()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lnx;->h:Lton;

    .line 19
    .line 20
    iget-object p1, p0, Lnx;->h:Lton;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lton;->j()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lnx;->d()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final aF(Ldm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aG:Ljava/util/List;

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
    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aG:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->aG:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final aG(Ldm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->aG:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final aH(Ldm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Cannot remove item decoration during a scroll  or layout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnr;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x2

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setWillNotDraw(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->R()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final aI(Ldm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Cannot add item decoration during a scroll  or layout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnr;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->setWillNotDraw(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->R()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final aa(II[I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ak()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->T()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->M(Log;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 16
    .line 17
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 18
    .line 19
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 20
    .line 21
    invoke-virtual {v1, p1, v2, v3}, Lnr;->scrollHorizontallyBy(ILnx;Log;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v0

    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 30
    .line 31
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 32
    .line 33
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 34
    .line 35
    invoke-virtual {v1, p2, v2, v3}, Lnr;->scrollVerticallyBy(ILnx;Log;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p2, v0

    .line 41
    :goto_1
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 42
    .line 43
    invoke-virtual {v1}, Lln;->a()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    move v2, v0

    .line 48
    :goto_2
    if-ge v2, v1, :cond_4

    .line 49
    .line 50
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lln;->d(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Loj;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    iget-object v4, v4, Loj;->i:Loj;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v4, v4, Loj;->a:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-ne v5, v6, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eq v3, v6, :cond_3

    .line 87
    .line 88
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    add-int/2addr v6, v5

    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    add-int/2addr v7, v3

    .line 98
    invoke-virtual {v4, v5, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 99
    .line 100
    .line 101
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/4 v1, 0x1

    .line 105
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->U(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->al(Z)V

    .line 109
    .line 110
    .line 111
    if-eqz p3, :cond_5

    .line 112
    .line 113
    aput p1, p3, v0

    .line 114
    .line 115
    aput p2, p3, v1

    .line 116
    .line 117
    :cond_5
    return-void
.end method

.method public final ab(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->an()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "RecyclerView"

    .line 13
    .line 14
    const-string p1, "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Lnr;->scrollToPosition(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->awakenScrollBars()Z

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final ac(Lol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->S:Lol;

    .line 2
    .line 3
    invoke-static {p0, p1}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public ad(Lnj;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->suppressLayout(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;->ax(Lnj;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->W(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lnr;->onAddFocusables(Landroid/support/v7/widget/RecyclerView;Ljava/util/ArrayList;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    :cond_0
    sget-boolean v0, Landroid/support/v7/widget/RecyclerView;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->isFocusable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->aq:Z

    .line 22
    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->hasFocus()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->ap:Z

    .line 32
    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x2

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eq p2, v0, :cond_2

    .line 38
    .line 39
    if-ne p2, v1, :cond_5

    .line 40
    .line 41
    move p2, v1

    .line 42
    :cond_2
    if-ne p2, v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 48
    .line 49
    .line 50
    if-ne p2, v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->ao:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 67
    .line 68
    .line 69
    :cond_6
    :goto_0
    return-void
.end method

.method public final ae(Lnm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aH:Lnm;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->aH:Lnm;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setChildrenDrawingOrderEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final af(Lnn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnn;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lnn;->j:Lhiq;

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->aS:Lhiq;

    .line 18
    .line 19
    iput-object p0, p1, Lnn;->j:Lhiq;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final ag(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 2
    .line 3
    iput p1, p0, Lnx;->e:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lnx;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public ah(Lnr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-eq p1, v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->an()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lnn;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 20
    .line 21
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lnr;->removeAndRecycleAllViews(Lnx;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lnr;->removeAndRecycleScrapInt(Lnx;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lnx;->c()V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lnr;->dispatchDetachedFromWindow(Landroid/support/v7/widget/RecyclerView;Lnx;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lnr;->setRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 53
    .line 54
    invoke-virtual {v0}, Lnx;->c()V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 58
    .line 59
    iget-object v1, v0, Lln;->a:Llm;

    .line 60
    .line 61
    invoke-virtual {v1}, Llm;->d()V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lln;->b:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/lit8 v2, v2, -0x1

    .line 71
    .line 72
    :goto_1
    if-ltz v2, :cond_3

    .line 73
    .line 74
    iget-object v3, v0, Lln;->e:Lhiq;

    .line 75
    .line 76
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lhiq;->G(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, -0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v0, v0, Lln;->e:Lhiq;

    .line 92
    .line 93
    invoke-virtual {v0}, Lhiq;->D()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v2, 0x0

    .line 98
    :goto_2
    if-ge v2, v1, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lhiq;->F(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v4, v0, Lhiq;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Landroid/support/v7/widget/RecyclerView;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Landroid/support/v7/widget/RecyclerView;->E(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object v0, v0, Lhiq;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->removeAllViews()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    iget-object v0, p1, Lnr;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 129
    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lnr;->setRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 135
    .line 136
    .line 137
    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lnr;->dispatchAttachedToWindow(Landroid/support/v7/widget/RecyclerView;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v1, "LayoutManager "

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, " is already attached to a RecyclerView:"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Lnr;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_6
    :goto_3
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 182
    .line 183
    invoke-virtual {p1}, Lnx;->m()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 187
    .line 188
    .line 189
    :cond_7
    return-void
.end method

.method public final ai(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->ai:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->ai:Z

    .line 16
    .line 17
    :cond_0
    move p1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->ai:Z

    .line 26
    .line 27
    :cond_2
    :goto_0
    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p1, v0, :cond_3

    .line 31
    .line 32
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aW()V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lnr;->onScrollStateChanged(I)V

    .line 40
    .line 41
    .line 42
    :cond_4
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->ac:Ldm;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v0, p0, p1}, Ldm;->s(Landroid/support/v7/widget/RecyclerView;I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aG:Ljava/util/List;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/lit8 v0, v0, -0x1

    .line 58
    .line 59
    :goto_1
    if-ltz v0, :cond_6

    .line 60
    .line 61
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->aG:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ldm;

    .line 68
    .line 69
    invoke-virtual {v1, p0, p1}, Ldm;->s(Landroid/support/v7/widget/RecyclerView;I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    return-void
.end method

.method public aj(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "RecyclerView"

    .line 10
    .line 11
    const-string p1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, p1}, Lnr;->smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Log;I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final ak()V
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ar:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ar:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final al(Z)V
    .locals 4

    .line 1
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ar:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Landroid/support/v7/widget/RecyclerView;->ar:I

    .line 7
    .line 8
    move v0, v1

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-boolean v3, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 13
    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    .line 17
    .line 18
    :cond_1
    if-ne v0, v1, :cond_3

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->F()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    .line 46
    .line 47
    :cond_3
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->ar:I

    .line 48
    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->ar:I

    .line 52
    .line 53
    return-void
.end method

.method public final am(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aK()Latg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Latg;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public an()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->ai(I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aW()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ap(II[I[II)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aK()Latg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p5}, Latg;->e(II[I[II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public aq(II)Z
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->H:I

    .line 2
    .line 3
    iget v1, p0, Landroid/support/v7/widget/RecyclerView;->I:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/support/v7/widget/RecyclerView;->ar(IIII)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final ar(IIII)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "RecyclerView"

    .line 7
    .line 8
    const-string p1, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 15
    .line 16
    if-nez v2, :cond_13

    .line 17
    .line 18
    invoke-virtual {v0}, Lnr;->canScrollHorizontally()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 23
    .line 24
    invoke-virtual {v2}, Lnr;->canScrollVertically()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v3, p3, :cond_2

    .line 35
    .line 36
    :cond_1
    move p1, v1

    .line 37
    :cond_2
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ge v3, p3, :cond_4

    .line 44
    .line 45
    :cond_3
    move p2, v1

    .line 46
    :cond_4
    if-nez p1, :cond_5

    .line 47
    .line 48
    if-eqz p2, :cond_13

    .line 49
    .line 50
    move p1, v1

    .line 51
    :cond_5
    const/4 p3, 0x0

    .line 52
    if-eqz p1, :cond_8

    .line 53
    .line 54
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 55
    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    invoke-static {v3}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    cmpl-float v3, v3, p3

    .line 63
    .line 64
    if-eqz v3, :cond_6

    .line 65
    .line 66
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 67
    .line 68
    neg-int v4, p1

    .line 69
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-direct {p0, v3, v4, v5}, Landroid/support/v7/widget/RecyclerView;->aZ(Landroid/widget/EdgeEffect;II)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_7

    .line 78
    .line 79
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 86
    .line 87
    if-eqz v3, :cond_8

    .line 88
    .line 89
    invoke-static {v3}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    cmpl-float v3, v3, p3

    .line 94
    .line 95
    if-eqz v3, :cond_8

    .line 96
    .line 97
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-direct {p0, v3, p1, v4}, Landroid/support/v7/widget/RecyclerView;->aZ(Landroid/widget/EdgeEffect;II)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 110
    .line 111
    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 112
    .line 113
    .line 114
    :goto_0
    move p1, v1

    .line 115
    :cond_7
    move v3, p1

    .line 116
    move p1, v1

    .line 117
    goto :goto_1

    .line 118
    :cond_8
    move v3, v1

    .line 119
    :goto_1
    if-eqz p2, :cond_b

    .line 120
    .line 121
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 122
    .line 123
    if-eqz v4, :cond_9

    .line 124
    .line 125
    invoke-static {v4}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    cmpl-float v4, v4, p3

    .line 130
    .line 131
    if-eqz v4, :cond_9

    .line 132
    .line 133
    iget-object p3, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 134
    .line 135
    neg-int v4, p2

    .line 136
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-direct {p0, p3, v4, v5}, Landroid/support/v7/widget/RecyclerView;->aZ(Landroid/widget/EdgeEffect;II)Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_a

    .line 145
    .line 146
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 147
    .line 148
    invoke-virtual {p2, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_9
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 153
    .line 154
    if-eqz v4, :cond_b

    .line 155
    .line 156
    invoke-static {v4}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    cmpl-float p3, v4, p3

    .line 161
    .line 162
    if-eqz p3, :cond_b

    .line 163
    .line 164
    iget-object p3, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-direct {p0, p3, p2, v4}, Landroid/support/v7/widget/RecyclerView;->aZ(Landroid/widget/EdgeEffect;II)Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-eqz p3, :cond_a

    .line 175
    .line 176
    iget-object p3, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 177
    .line 178
    invoke-virtual {p3, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 179
    .line 180
    .line 181
    :goto_2
    move p2, v1

    .line 182
    :cond_a
    move p3, v1

    .line 183
    goto :goto_3

    .line 184
    :cond_b
    move p3, p2

    .line 185
    move p2, v1

    .line 186
    :goto_3
    const/4 v4, 0x1

    .line 187
    if-nez v3, :cond_d

    .line 188
    .line 189
    if-eqz p2, :cond_c

    .line 190
    .line 191
    move v3, v1

    .line 192
    goto :goto_4

    .line 193
    :cond_c
    move p2, v1

    .line 194
    move v3, p2

    .line 195
    goto :goto_5

    .line 196
    :cond_d
    :goto_4
    neg-int v5, p4

    .line 197
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-direct {p0, v4}, Landroid/support/v7/widget/RecyclerView;->aV(I)V

    .line 214
    .line 215
    .line 216
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->L:Loi;

    .line 217
    .line 218
    invoke-virtual {v5, v3, p2}, Loi;->a(II)V

    .line 219
    .line 220
    .line 221
    :goto_5
    if-nez p1, :cond_f

    .line 222
    .line 223
    if-nez p3, :cond_e

    .line 224
    .line 225
    if-nez v3, :cond_12

    .line 226
    .line 227
    if-eqz p2, :cond_13

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_e
    move p1, v1

    .line 231
    :cond_f
    int-to-float p2, p1

    .line 232
    int-to-float v3, p3

    .line 233
    invoke-virtual {p0, p2, v3}, Landroid/support/v7/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_13

    .line 238
    .line 239
    if-nez v0, :cond_10

    .line 240
    .line 241
    if-nez v2, :cond_10

    .line 242
    .line 243
    move v0, v1

    .line 244
    goto :goto_6

    .line 245
    :cond_10
    move v0, v4

    .line 246
    :goto_6
    invoke-virtual {p0, p2, v3, v0}, Landroid/support/v7/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    .line 247
    .line 248
    .line 249
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->G:Lnu;

    .line 250
    .line 251
    if-eqz p2, :cond_11

    .line 252
    .line 253
    invoke-virtual {p2, p1, p3}, Lnu;->e(II)Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-eqz p2, :cond_11

    .line 258
    .line 259
    :goto_7
    goto :goto_8

    .line 260
    :cond_11
    if-eqz v0, :cond_13

    .line 261
    .line 262
    neg-int p2, p4

    .line 263
    invoke-direct {p0, v4}, Landroid/support/v7/widget/RecyclerView;->aV(I)V

    .line 264
    .line 265
    .line 266
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 275
    .line 276
    .line 277
    move-result p3

    .line 278
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->L:Loi;

    .line 283
    .line 284
    invoke-virtual {p0, p1, p2}, Loi;->a(II)V

    .line 285
    .line 286
    .line 287
    :cond_12
    :goto_8
    move v1, v4

    .line 288
    :cond_13
    return v1
.end method

.method public final as()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkf;->k()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method

.method public final at()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->au:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final au()Z
    .locals 0

    .line 1
    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->av:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method final av(IIIILandroid/view/MotionEvent;I)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v12, p5

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->C()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 17
    .line 18
    const/16 v18, 0x1

    .line 19
    .line 20
    const/4 v14, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->T:[I

    .line 24
    .line 25
    aput v14, v2, v14

    .line 26
    .line 27
    aput v14, v2, v18

    .line 28
    .line 29
    invoke-virtual {v0, v8, v9, v2}, Landroid/support/v7/widget/RecyclerView;->aa(II[I)V

    .line 30
    .line 31
    .line 32
    aget v1, v2, v14

    .line 33
    .line 34
    aget v2, v2, v18

    .line 35
    .line 36
    sub-int v3, v8, v1

    .line 37
    .line 38
    sub-int v4, v9, v2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v14

    .line 42
    move v2, v1

    .line 43
    move v3, v2

    .line 44
    move v4, v3

    .line 45
    :goto_0
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v7, v0, Landroid/support/v7/widget/RecyclerView;->T:[I

    .line 57
    .line 58
    aput v14, v7, v14

    .line 59
    .line 60
    aput v14, v7, v18

    .line 61
    .line 62
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->aK:[I

    .line 63
    .line 64
    move/from16 v6, p6

    .line 65
    .line 66
    invoke-virtual/range {v0 .. v7}, Landroid/support/v7/widget/RecyclerView;->G(IIII[II[I)V

    .line 67
    .line 68
    .line 69
    aget v6, v7, v14

    .line 70
    .line 71
    sub-int/2addr v3, v6

    .line 72
    aget v7, v7, v18

    .line 73
    .line 74
    sub-int/2addr v4, v7

    .line 75
    if-nez v6, :cond_2

    .line 76
    .line 77
    if-nez v7, :cond_2

    .line 78
    .line 79
    move v6, v14

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move/from16 v6, v18

    .line 82
    .line 83
    :goto_1
    iget v7, v0, Landroid/support/v7/widget/RecyclerView;->aB:I

    .line 84
    .line 85
    aget v15, v5, v14

    .line 86
    .line 87
    sub-int/2addr v7, v15

    .line 88
    iput v7, v0, Landroid/support/v7/widget/RecyclerView;->aB:I

    .line 89
    .line 90
    iget v7, v0, Landroid/support/v7/widget/RecyclerView;->aC:I

    .line 91
    .line 92
    aget v5, v5, v18

    .line 93
    .line 94
    sub-int/2addr v7, v5

    .line 95
    iput v7, v0, Landroid/support/v7/widget/RecyclerView;->aC:I

    .line 96
    .line 97
    iget-object v7, v0, Landroid/support/v7/widget/RecyclerView;->aL:[I

    .line 98
    .line 99
    aget v16, v7, v14

    .line 100
    .line 101
    add-int v16, v16, v15

    .line 102
    .line 103
    aput v16, v7, v14

    .line 104
    .line 105
    aget v15, v7, v18

    .line 106
    .line 107
    add-int/2addr v15, v5

    .line 108
    aput v15, v7, v18

    .line 109
    .line 110
    if-eqz v12, :cond_4

    .line 111
    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->bb()Lzl;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getSource()I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    invoke-virtual {v5, v7, v15, v10, v1}, Lzl;->b(IIII)V

    .line 127
    .line 128
    .line 129
    :cond_3
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->bb()Lzl;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getSource()I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    invoke-virtual {v5, v7, v15, v11, v2}, Lzl;->b(IIII)V

    .line 144
    .line 145
    .line 146
    :cond_4
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    const/4 v7, 0x2

    .line 151
    if-eq v5, v7, :cond_d

    .line 152
    .line 153
    if-eqz v12, :cond_b

    .line 154
    .line 155
    const/16 v5, 0x2002

    .line 156
    .line 157
    invoke-static {v12, v5}, Laap;->b(Landroid/view/MotionEvent;I)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_b

    .line 162
    .line 163
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getX()F

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    int-to-float v3, v3

    .line 168
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getY()F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    int-to-float v4, v4

    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    cmpg-float v16, v3, v20

    .line 176
    .line 177
    const/high16 v17, 0x3f800000    # 1.0f

    .line 178
    .line 179
    if-gez v16, :cond_5

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->J()V

    .line 182
    .line 183
    .line 184
    iget-object v15, v0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 185
    .line 186
    neg-float v14, v3

    .line 187
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    int-to-float v13, v13

    .line 192
    move/from16 v19, v3

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    int-to-float v3, v3

    .line 199
    div-float/2addr v7, v3

    .line 200
    sub-float v3, v17, v7

    .line 201
    .line 202
    div-float/2addr v14, v13

    .line 203
    invoke-static {v15, v14, v3}, Laau;->d(Landroid/widget/EdgeEffect;FF)F

    .line 204
    .line 205
    .line 206
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->bb()Lzl;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getSource()I

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    const/4 v14, 0x1

    .line 219
    invoke-virtual {v3, v7, v13, v10, v14}, Lzl;->a(IIIZ)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_5
    move/from16 v19, v3

    .line 224
    .line 225
    cmpl-float v3, v19, v20

    .line 226
    .line 227
    if-lez v3, :cond_6

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->K()V

    .line 230
    .line 231
    .line 232
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    int-to-float v13, v13

    .line 239
    div-float v13, v19, v13

    .line 240
    .line 241
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    int-to-float v14, v14

    .line 246
    div-float/2addr v7, v14

    .line 247
    invoke-static {v3, v13, v7}, Laau;->d(Landroid/widget/EdgeEffect;FF)F

    .line 248
    .line 249
    .line 250
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->bb()Lzl;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getSource()I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    const/4 v14, 0x0

    .line 263
    invoke-virtual {v3, v7, v13, v10, v14}, Lzl;->a(IIIZ)V

    .line 264
    .line 265
    .line 266
    :goto_2
    const/4 v14, 0x1

    .line 267
    goto :goto_3

    .line 268
    :cond_6
    const/4 v14, 0x0

    .line 269
    :goto_3
    cmpg-float v3, v4, v20

    .line 270
    .line 271
    if-gez v3, :cond_7

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->L()V

    .line 274
    .line 275
    .line 276
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 277
    .line 278
    neg-float v4, v4

    .line 279
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    int-to-float v7, v7

    .line 284
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    int-to-float v10, v10

    .line 289
    div-float/2addr v5, v10

    .line 290
    div-float/2addr v4, v7

    .line 291
    invoke-static {v3, v4, v5}, Laau;->d(Landroid/widget/EdgeEffect;FF)F

    .line 292
    .line 293
    .line 294
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->bb()Lzl;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getSource()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const/4 v13, 0x1

    .line 307
    invoke-virtual {v3, v4, v5, v11, v13}, Lzl;->a(IIIZ)V

    .line 308
    .line 309
    .line 310
    const/4 v10, 0x0

    .line 311
    goto :goto_4

    .line 312
    :cond_7
    const/4 v13, 0x1

    .line 313
    cmpl-float v3, v4, v20

    .line 314
    .line 315
    if-lez v3, :cond_8

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->I()V

    .line 318
    .line 319
    .line 320
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    int-to-float v10, v10

    .line 327
    div-float/2addr v4, v10

    .line 328
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    int-to-float v10, v10

    .line 333
    div-float/2addr v5, v10

    .line 334
    sub-float v5, v17, v5

    .line 335
    .line 336
    invoke-static {v3, v4, v5}, Laau;->d(Landroid/widget/EdgeEffect;FF)F

    .line 337
    .line 338
    .line 339
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->bb()Lzl;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    invoke-virtual {v12}, Landroid/view/MotionEvent;->getSource()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    const/4 v10, 0x0

    .line 352
    invoke-virtual {v3, v4, v5, v11, v10}, Lzl;->a(IIIZ)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_8
    const/4 v10, 0x0

    .line 357
    if-nez v14, :cond_9

    .line 358
    .line 359
    cmpl-float v4, v19, v20

    .line 360
    .line 361
    if-nez v4, :cond_9

    .line 362
    .line 363
    if-eqz v3, :cond_a

    .line 364
    .line 365
    :cond_9
    :goto_4
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->postInvalidateOnAnimation()V

    .line 366
    .line 367
    .line 368
    :cond_a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 369
    .line 370
    const/16 v4, 0x1f

    .line 371
    .line 372
    if-lt v3, v4, :cond_c

    .line 373
    .line 374
    const/high16 v3, 0x400000

    .line 375
    .line 376
    invoke-static {v12, v3}, Laap;->b(Landroid/view/MotionEvent;I)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_c

    .line 381
    .line 382
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->aR()V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_b
    move v10, v14

    .line 387
    move/from16 v13, v18

    .line 388
    .line 389
    :cond_c
    :goto_5
    invoke-virtual/range {p0 .. p2}, Landroid/support/v7/widget/RecyclerView;->B(II)V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_d
    move v10, v14

    .line 394
    move/from16 v13, v18

    .line 395
    .line 396
    :goto_6
    if-nez v1, :cond_e

    .line 397
    .line 398
    move v1, v10

    .line 399
    if-eqz v2, :cond_f

    .line 400
    .line 401
    :cond_e
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->H(II)V

    .line 402
    .line 403
    .line 404
    :cond_f
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->awakenScrollBars()Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-nez v3, :cond_10

    .line 409
    .line 410
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    .line 411
    .line 412
    .line 413
    :cond_10
    if-nez v6, :cond_11

    .line 414
    .line 415
    if-nez v1, :cond_11

    .line 416
    .line 417
    if-nez v2, :cond_11

    .line 418
    .line 419
    move v13, v10

    .line 420
    :cond_11
    return v13
.end method

.method public final ax(Lnj;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->aj:Lnz;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnj;->y(Ldm;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 11
    .line 12
    invoke-virtual {v0}, Lnj;->w()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->X()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkf;->i()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 24
    .line 25
    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->aj:Lnz;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lnj;->x(Ldm;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lnj;->v()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lnr;->onAdapterChanged(Lnj;Lnj;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 47
    .line 48
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 49
    .line 50
    invoke-virtual {p1}, Lnx;->c()V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {p1, v0, v2}, Lnx;->e(Lnj;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lnx;->p()Lton;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3}, Lton;->l()V

    .line 64
    .line 65
    .line 66
    :cond_3
    if-nez p2, :cond_4

    .line 67
    .line 68
    iget p2, v3, Lton;->a:I

    .line 69
    .line 70
    if-nez p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v3}, Lton;->k()V

    .line 73
    .line 74
    .line 75
    :cond_4
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v3}, Lton;->j()V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-virtual {p1}, Lnx;->d()V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 84
    .line 85
    iput-boolean v2, p0, Log;->f:Z

    .line 86
    .line 87
    return-void
.end method

.method public final ay(Loj;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->au()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p2, p1, Loj;->p:I

    .line 8
    .line 9
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->U:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p1, Loj;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final az()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->aD:I

    .line 14
    .line 15
    return-void
.end method

.method public final b(Loj;)I
    .locals 6

    .line 1
    const/16 v0, 0x20c

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Loj;->q(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Loj;->s()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 17
    .line 18
    iget p1, p1, Loj;->c:I

    .line 19
    .line 20
    iget-object p0, p0, Lkf;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v0, :cond_6

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lke;

    .line 34
    .line 35
    iget v4, v3, Lke;->a:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v4, v5, :cond_3

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    if-ne v4, v5, :cond_4

    .line 46
    .line 47
    iget v4, v3, Lke;->b:I

    .line 48
    .line 49
    if-ne v4, p1, :cond_0

    .line 50
    .line 51
    iget p1, v3, Lke;->d:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    if-ge v4, p1, :cond_1

    .line 55
    .line 56
    add-int/lit8 p1, p1, -0x1

    .line 57
    .line 58
    :cond_1
    iget v3, v3, Lke;->d:I

    .line 59
    .line 60
    if-gt v3, p1, :cond_4

    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget v4, v3, Lke;->b:I

    .line 66
    .line 67
    if-gt v4, p1, :cond_4

    .line 68
    .line 69
    iget v3, v3, Lke;->d:I

    .line 70
    .line 71
    add-int/2addr v4, v3

    .line 72
    if-gt v4, p1, :cond_5

    .line 73
    .line 74
    sub-int/2addr p1, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget v4, v3, Lke;->b:I

    .line 77
    .line 78
    if-gt v4, p1, :cond_4

    .line 79
    .line 80
    iget v3, v3, Lke;->d:I

    .line 81
    .line 82
    add-int/2addr p1, v3

    .line 83
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    move p1, v1

    .line 87
    :cond_6
    return p1
.end method

.method public final c(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Loj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Loj;->a()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    :goto_0
    return p0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lns;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 6
    .line 7
    check-cast p1, Lns;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lnr;->checkLayoutParams(Lns;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnr;->canScrollHorizontally()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 12
    .line 13
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lnr;->computeHorizontalScrollExtent(Log;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnr;->canScrollHorizontally()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 12
    .line 13
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lnr;->computeHorizontalScrollOffset(Log;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnr;->canScrollHorizontally()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 12
    .line 13
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lnr;->computeHorizontalScrollRange(Log;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public final computeVerticalScrollExtent()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnr;->canScrollVertically()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 12
    .line 13
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lnr;->computeVerticalScrollExtent(Log;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnr;->canScrollVertically()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 12
    .line 13
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lnr;->computeVerticalScrollOffset(Log;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public final computeVerticalScrollRange()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnr;->canScrollVertically()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 12
    .line 13
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lnr;->computeVerticalScrollRange(Log;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public final d(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Loj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Loj;->c()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    :goto_0
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_c

    .line 7
    .line 8
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    invoke-virtual {v0}, Lnr;->canScrollVertically()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v4, 0x7b

    .line 18
    .line 19
    const/16 v5, 0x5c

    .line 20
    .line 21
    const/16 v6, 0x7a

    .line 22
    .line 23
    const/16 v7, 0x5d

    .line 24
    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eq p1, v5, :cond_3

    .line 32
    .line 33
    if-eq p1, v7, :cond_3

    .line 34
    .line 35
    if-eq p1, v6, :cond_0

    .line 36
    .line 37
    if-ne p1, v4, :cond_b

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Lnr;->isLayoutReversed()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne p1, v6, :cond_1

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 48
    .line 49
    invoke-virtual {p1}, Lnj;->a()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 57
    .line 58
    invoke-virtual {p1}, Lnj;->a()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne p1, v7, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, v2, v0, v2}, Landroid/support/v7/widget/RecyclerView;->aA(IIZ)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    neg-int p1, v0

    .line 77
    invoke-virtual {p0, v2, p1, v2}, Landroid/support/v7/widget/RecyclerView;->aA(IIZ)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {v0}, Lnr;->canScrollHorizontally()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_b

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eq p1, v5, :cond_9

    .line 92
    .line 93
    if-eq p1, v7, :cond_9

    .line 94
    .line 95
    if-eq p1, v6, :cond_6

    .line 96
    .line 97
    if-ne p1, v4, :cond_b

    .line 98
    .line 99
    :cond_6
    invoke-virtual {v0}, Lnr;->isLayoutReversed()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ne p1, v6, :cond_7

    .line 104
    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 108
    .line 109
    invoke-virtual {p1}, Lnj;->a()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    goto :goto_1

    .line 114
    :cond_7
    if-nez v0, :cond_8

    .line 115
    .line 116
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 117
    .line 118
    invoke-virtual {p1}, Lnj;->a()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :cond_8
    :goto_1
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-ne p1, v7, :cond_a

    .line 131
    .line 132
    invoke-virtual {p0, v0, v2, v2}, Landroid/support/v7/widget/RecyclerView;->aA(IIZ)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_a
    neg-int p1, v0

    .line 137
    invoke-virtual {p0, p1, v2, v2}, Landroid/support/v7/widget/RecyclerView;->aA(IIZ)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_b
    move v1, v2

    .line 142
    :cond_c
    :goto_2
    return v1
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aK()Latg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Latg;->c(FFZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aK()Latg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Latg;->d(FF)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aK()Latg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v5, 0x0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Latg;->e(II[I[II)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aK()Latg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v7}, Latg;->f(IIII[II[I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method protected final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ldm;

    .line 19
    .line 20
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 21
    .line 22
    invoke-virtual {v4, p1, p0, v5}, Ldm;->v(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Log;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-boolean v4, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v2

    .line 53
    :goto_1
    const/high16 v5, 0x43870000    # 270.0f

    .line 54
    .line 55
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    neg-int v5, v5

    .line 63
    add-int/2addr v5, v4

    .line 64
    int-to-float v4, v5

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    move v4, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v4, v2

    .line 82
    :goto_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v4, v2

    .line 87
    :goto_3
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-boolean v5, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    .line 102
    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    int-to-float v5, v5

    .line 110
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    int-to-float v6, v6

    .line 115
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 119
    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_5

    .line 127
    .line 128
    move v5, v3

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move v5, v2

    .line 131
    :goto_4
    or-int/2addr v4, v5

    .line 132
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 136
    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_9

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    iget-boolean v6, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    .line 154
    .line 155
    if-eqz v6, :cond_7

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move v6, v2

    .line 163
    :goto_5
    const/high16 v7, 0x42b40000    # 90.0f

    .line 164
    .line 165
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->rotate(F)V

    .line 166
    .line 167
    .line 168
    neg-int v5, v5

    .line 169
    int-to-float v6, v6

    .line 170
    int-to-float v5, v5

    .line 171
    invoke-virtual {p1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 172
    .line 173
    .line 174
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 175
    .line 176
    if-eqz v5, :cond_8

    .line 177
    .line 178
    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_8

    .line 183
    .line 184
    move v5, v3

    .line 185
    goto :goto_6

    .line 186
    :cond_8
    move v5, v2

    .line 187
    :goto_6
    or-int/2addr v4, v5

    .line 188
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 189
    .line 190
    .line 191
    :cond_9
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 192
    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_c

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    const/high16 v5, 0x43340000    # 180.0f

    .line 206
    .line 207
    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 208
    .line 209
    .line 210
    iget-boolean v5, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    .line 211
    .line 212
    if-eqz v5, :cond_a

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    neg-int v5, v5

    .line 219
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    add-int/2addr v5, v6

    .line 224
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    neg-int v6, v6

    .line 229
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    add-int/2addr v6, v7

    .line 234
    int-to-float v5, v5

    .line 235
    int-to-float v6, v6

    .line 236
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_a
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    neg-int v5, v5

    .line 245
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    neg-int v6, v6

    .line 250
    int-to-float v5, v5

    .line 251
    int-to-float v6, v6

    .line 252
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 253
    .line 254
    .line 255
    :goto_7
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 256
    .line 257
    if-eqz v5, :cond_b

    .line 258
    .line 259
    invoke-virtual {v5, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_b

    .line 264
    .line 265
    move v2, v3

    .line 266
    :cond_b
    or-int/2addr v4, v2

    .line 267
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 268
    .line 269
    .line 270
    :cond_c
    if-nez v4, :cond_d

    .line 271
    .line 272
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 273
    .line 274
    if-eqz p1, :cond_e

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-lez p1, :cond_e

    .line 281
    .line 282
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 283
    .line 284
    invoke-virtual {p1}, Lnn;->j()Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-eqz p1, :cond_e

    .line 289
    .line 290
    :cond_d
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->postInvalidateOnAnimation()V

    .line 291
    .line 292
    .line 293
    :cond_e
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method final f(Loj;)J
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 2
    .line 3
    iget-boolean p0, p0, Lnj;->c:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide p0, p1, Loj;->e:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p0, p1, Loj;->c:I

    .line 11
    .line 12
    int-to-long p0, p0

    .line 13
    :goto_0
    return-wide p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 8
    .line 9
    invoke-virtual {v3, v0, v2}, Lnr;->onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_1f

    .line 14
    .line 15
    iget-object v3, v1, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->au()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iget-boolean v3, v1, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    move v6, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v6, v5

    .line 38
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v7, 0x11

    .line 43
    .line 44
    const/16 v8, 0x42

    .line 45
    .line 46
    const/16 v9, 0x82

    .line 47
    .line 48
    const/16 v10, 0x21

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x2

    .line 52
    if-eqz v6, :cond_9

    .line 53
    .line 54
    if-eq v2, v12, :cond_1

    .line 55
    .line 56
    if-ne v2, v4, :cond_9

    .line 57
    .line 58
    move v2, v4

    .line 59
    :cond_1
    iget-object v6, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 60
    .line 61
    invoke-virtual {v6}, Lnr;->canScrollVertically()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    if-ne v2, v12, :cond_2

    .line 68
    .line 69
    move v6, v9

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v6, v10

    .line 72
    :goto_1
    invoke-virtual {v3, v1, v0, v6}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_7

    .line 77
    .line 78
    :cond_3
    iget-object v6, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 79
    .line 80
    invoke-virtual {v6}, Lnr;->canScrollHorizontally()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_8

    .line 85
    .line 86
    iget-object v6, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 87
    .line 88
    invoke-virtual {v6}, Lnr;->getLayoutDirection()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-ne v6, v4, :cond_4

    .line 93
    .line 94
    move v6, v4

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v6, v5

    .line 97
    :goto_2
    if-ne v2, v12, :cond_5

    .line 98
    .line 99
    move v13, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move v13, v5

    .line 102
    :goto_3
    xor-int/2addr v13, v6

    .line 103
    if-eq v4, v13, :cond_6

    .line 104
    .line 105
    move v6, v7

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    move v6, v8

    .line 108
    :goto_4
    invoke-virtual {v3, v1, v0, v6}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-nez v6, :cond_8

    .line 113
    .line 114
    :cond_7
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->C()V

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {p0 .. p1}, Landroid/support/v7/widget/RecyclerView;->n(Landroid/view/View;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_a

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->ak()V

    .line 124
    .line 125
    .line 126
    iget-object v6, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 127
    .line 128
    iget-object v13, v1, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 129
    .line 130
    iget-object v14, v1, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 131
    .line 132
    invoke-virtual {v6, v0, v2, v13, v14}, Lnr;->onFocusSearchFailed(Landroid/view/View;ILnx;Log;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v5}, Landroid/support/v7/widget/RecyclerView;->al(Z)V

    .line 136
    .line 137
    .line 138
    :cond_8
    invoke-virtual {v3, v1, v0, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    invoke-virtual {v3, v1, v0, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_c

    .line 148
    .line 149
    if-eqz v6, :cond_c

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->C()V

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {p0 .. p1}, Landroid/support/v7/widget/RecyclerView;->n(Landroid/view/View;)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-nez v3, :cond_b

    .line 159
    .line 160
    :cond_a
    move-object v3, v11

    .line 161
    return-object v3

    .line 162
    :cond_b
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->ak()V

    .line 163
    .line 164
    .line 165
    iget-object v3, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 166
    .line 167
    iget-object v6, v1, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 168
    .line 169
    iget-object v13, v1, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 170
    .line 171
    invoke-virtual {v3, v0, v2, v6, v13}, Lnr;->onFocusSearchFailed(Landroid/view/View;ILnx;Log;)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v1, v5}, Landroid/support/v7/widget/RecyclerView;->al(Z)V

    .line 176
    .line 177
    .line 178
    :cond_c
    :goto_5
    if-eqz v3, :cond_1e

    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_e

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getFocusedChild()Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-nez v4, :cond_d

    .line 191
    .line 192
    invoke-super {v1, v0, v2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    return-object v3

    .line 197
    :cond_d
    invoke-direct {v1, v3, v11}, Landroid/support/v7/widget/RecyclerView;->aS(Landroid/view/View;Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    move-object v3, v0

    .line 201
    return-object v3

    .line 202
    :cond_e
    if-eq v3, v1, :cond_1e

    .line 203
    .line 204
    if-eq v3, v0, :cond_1e

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->n(Landroid/view/View;)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-eqz v6, :cond_1e

    .line 211
    .line 212
    if-eqz v0, :cond_1f

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p1}, Landroid/support/v7/widget/RecyclerView;->n(Landroid/view/View;)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-eqz v6, :cond_1f

    .line 219
    .line 220
    iget-object v6, v1, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    invoke-virtual {v6, v5, v5, v11, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 231
    .line 232
    .line 233
    iget-object v11, v1, Landroid/support/v7/widget/RecyclerView;->ak:Landroid/graphics/Rect;

    .line 234
    .line 235
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    invoke-virtual {v11, v5, v5, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v0, v6}, Landroid/support/v7/widget/RecyclerView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3, v11}, Landroid/support/v7/widget/RecyclerView;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 250
    .line 251
    .line 252
    iget-object v13, v1, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 253
    .line 254
    invoke-virtual {v13}, Lnr;->getLayoutDirection()I

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-ne v13, v4, :cond_f

    .line 259
    .line 260
    const/4 v13, -0x1

    .line 261
    goto :goto_6

    .line 262
    :cond_f
    move v13, v4

    .line 263
    :goto_6
    iget v15, v6, Landroid/graphics/Rect;->left:I

    .line 264
    .line 265
    iget v14, v11, Landroid/graphics/Rect;->left:I

    .line 266
    .line 267
    if-lt v15, v14, :cond_10

    .line 268
    .line 269
    iget v14, v6, Landroid/graphics/Rect;->right:I

    .line 270
    .line 271
    iget v15, v11, Landroid/graphics/Rect;->left:I

    .line 272
    .line 273
    if-gt v14, v15, :cond_11

    .line 274
    .line 275
    :cond_10
    iget v14, v6, Landroid/graphics/Rect;->right:I

    .line 276
    .line 277
    iget v15, v11, Landroid/graphics/Rect;->right:I

    .line 278
    .line 279
    if-ge v14, v15, :cond_11

    .line 280
    .line 281
    move v14, v4

    .line 282
    goto :goto_7

    .line 283
    :cond_11
    iget v14, v6, Landroid/graphics/Rect;->right:I

    .line 284
    .line 285
    iget v15, v11, Landroid/graphics/Rect;->right:I

    .line 286
    .line 287
    if-gt v14, v15, :cond_12

    .line 288
    .line 289
    iget v14, v6, Landroid/graphics/Rect;->left:I

    .line 290
    .line 291
    iget v15, v11, Landroid/graphics/Rect;->right:I

    .line 292
    .line 293
    if-lt v14, v15, :cond_13

    .line 294
    .line 295
    :cond_12
    iget v14, v6, Landroid/graphics/Rect;->left:I

    .line 296
    .line 297
    iget v15, v11, Landroid/graphics/Rect;->left:I

    .line 298
    .line 299
    if-le v14, v15, :cond_13

    .line 300
    .line 301
    const/4 v14, -0x1

    .line 302
    goto :goto_7

    .line 303
    :cond_13
    move v14, v5

    .line 304
    :goto_7
    iget v15, v6, Landroid/graphics/Rect;->top:I

    .line 305
    .line 306
    iget v5, v11, Landroid/graphics/Rect;->top:I

    .line 307
    .line 308
    if-lt v15, v5, :cond_14

    .line 309
    .line 310
    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    .line 311
    .line 312
    iget v15, v11, Landroid/graphics/Rect;->top:I

    .line 313
    .line 314
    if-gt v5, v15, :cond_15

    .line 315
    .line 316
    :cond_14
    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    .line 317
    .line 318
    iget v15, v11, Landroid/graphics/Rect;->bottom:I

    .line 319
    .line 320
    if-ge v5, v15, :cond_15

    .line 321
    .line 322
    move/from16 v16, v4

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_15
    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    .line 326
    .line 327
    iget v15, v11, Landroid/graphics/Rect;->bottom:I

    .line 328
    .line 329
    if-gt v5, v15, :cond_16

    .line 330
    .line 331
    iget v5, v6, Landroid/graphics/Rect;->top:I

    .line 332
    .line 333
    iget v15, v11, Landroid/graphics/Rect;->bottom:I

    .line 334
    .line 335
    if-lt v5, v15, :cond_17

    .line 336
    .line 337
    :cond_16
    iget v5, v6, Landroid/graphics/Rect;->top:I

    .line 338
    .line 339
    iget v6, v11, Landroid/graphics/Rect;->top:I

    .line 340
    .line 341
    if-le v5, v6, :cond_17

    .line 342
    .line 343
    const/16 v16, -0x1

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_17
    const/16 v16, 0x0

    .line 347
    .line 348
    :goto_8
    if-eq v2, v4, :cond_1d

    .line 349
    .line 350
    if-eq v2, v12, :cond_1c

    .line 351
    .line 352
    if-eq v2, v7, :cond_1b

    .line 353
    .line 354
    if-eq v2, v10, :cond_1a

    .line 355
    .line 356
    if-eq v2, v8, :cond_19

    .line 357
    .line 358
    if-ne v2, v9, :cond_18

    .line 359
    .line 360
    if-lez v16, :cond_1e

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 364
    .line 365
    new-instance v3, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v4, "Invalid direction: "

    .line 368
    .line 369
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :cond_19
    if-lez v14, :cond_1e

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_1a
    if-gez v16, :cond_1e

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_1b
    if-gez v14, :cond_1e

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_1c
    if-gtz v16, :cond_1f

    .line 400
    .line 401
    if-nez v16, :cond_1e

    .line 402
    .line 403
    mul-int/2addr v14, v13

    .line 404
    if-lez v14, :cond_1e

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_1d
    if-ltz v16, :cond_1f

    .line 408
    .line 409
    if-nez v16, :cond_1e

    .line 410
    .line 411
    mul-int/2addr v14, v13

    .line 412
    if-ltz v14, :cond_1f

    .line 413
    .line 414
    :cond_1e
    iput-boolean v4, v1, Landroid/support/v7/widget/RecyclerView;->ap:Z

    .line 415
    .line 416
    :try_start_0
    invoke-super {v1, v0, v2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 420
    const/4 v2, 0x0

    .line 421
    iput-boolean v2, v1, Landroid/support/v7/widget/RecyclerView;->ap:Z

    .line 422
    .line 423
    :cond_1f
    :goto_9
    return-object v3

    .line 424
    :catchall_0
    move-exception v0

    .line 425
    const/4 v2, 0x0

    .line 426
    iput-boolean v2, v1, Landroid/support/v7/widget/RecyclerView;->ap:Z

    .line 427
    .line 428
    throw v0
.end method

.method public final g(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lns;

    .line 6
    .line 7
    iget-boolean v1, v0, Lns;->e:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lns;->d:Landroid/graphics/Rect;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 15
    .line 16
    iget-boolean v1, v1, Log;->g:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lns;->ho()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Lns;->c:Loj;

    .line 27
    .line 28
    invoke-virtual {v1}, Loj;->t()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object v1, v0, Lns;->d:Landroid/graphics/Rect;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v1, v0, Lns;->d:Landroid/graphics/Rect;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    move v5, v2

    .line 50
    :goto_0
    if-ge v5, v4, :cond_3

    .line 51
    .line 52
    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->k:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v6, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ldm;

    .line 62
    .line 63
    iget-object v8, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 64
    .line 65
    invoke-virtual {v7, v6, p1, p0, v8}, Ldm;->u(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Log;)V

    .line 66
    .line 67
    .line 68
    iget v7, v1, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    add-int/2addr v7, v8

    .line 73
    iput v7, v1, Landroid/graphics/Rect;->left:I

    .line 74
    .line 75
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    iget v8, v6, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    add-int/2addr v7, v8

    .line 80
    iput v7, v1, Landroid/graphics/Rect;->top:I

    .line 81
    .line 82
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 83
    .line 84
    iget v8, v6, Landroid/graphics/Rect;->right:I

    .line 85
    .line 86
    add-int/2addr v7, v8

    .line 87
    iput v7, v1, Landroid/graphics/Rect;->right:I

    .line 88
    .line 89
    iget v7, v1, Landroid/graphics/Rect;->bottom:I

    .line 90
    .line 91
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 92
    .line 93
    add-int/2addr v7, v6

    .line 94
    iput v7, v1, Landroid/graphics/Rect;->bottom:I

    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iput-boolean v2, v0, Lns;->e:Z

    .line 100
    .line 101
    :goto_1
    return-object v1
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnr;->generateDefaultLayoutParams()Lns;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "RecyclerView has no LayoutManager"

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p1}, Lnr;->generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Lns;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "RecyclerView has no LayoutManager"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 30
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {v0, p1}, Lnr;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lns;

    move-result-object p0

    return-object p0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    move-result-object p0

    const-string v0, "RecyclerView has no LayoutManager"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "android.support.v7.widget.RecyclerView"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBaseline()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnr;->getBaseline()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    return p0
.end method

.method protected final getChildDrawingOrder(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->aH:Lnm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0, p1, p2}, Lnm;->a(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    return p0
.end method

.method public final getClipToPadding()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h(Landroid/view/View;)Loj;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->n(Landroid/view/View;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Loj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aK()Latg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Latg;->g(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final i(I)Loj;
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 7
    .line 8
    invoke-virtual {v0}, Lln;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v0, :cond_2

    .line 14
    .line 15
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lln;->e(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Loj;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Loj;->v()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->b(Loj;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-ne v4, p1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 40
    .line 41
    iget-object v4, v3, Loj;->a:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Lln;->k(Landroid/view/View;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    move-object v1, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v1, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_2
    return-object v1
.end method

.method public final isAttachedToWindow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isLayoutSuppressed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aK()Latg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Latg;->a:Z

    .line 6
    .line 7
    return p0
.end method

.method public final j(Landroid/view/View;)Loj;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v1, "View "

    .line 12
    .line 13
    const-string v2, " is not a direct child of "

    .line 14
    .line 15
    invoke-static {p0, p1, v1, v2}, La;->cJ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lns;

    .line 32
    .line 33
    iget-object p0, p0, Lns;->c:Loj;

    .line 34
    .line 35
    :goto_0
    return-object p0
.end method

.method public final m(FF)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 2
    .line 3
    invoke-virtual {v0}, Lln;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lln;->d(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    add-float/2addr v4, v2

    .line 31
    cmpl-float v4, p1, v4

    .line 32
    .line 33
    if-ltz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    add-float/2addr v4, v2

    .line 41
    cmpg-float v2, p1, v4

    .line 42
    .line 43
    if-gtz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    add-float/2addr v2, v3

    .line 51
    cmpl-float v2, p2, v2

    .line 52
    .line 53
    if-ltz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    add-float/2addr v2, v3

    .line 61
    cmpg-float v2, p2, v2

    .line 62
    .line 63
    if-lez v2, :cond_2

    .line 64
    .line 65
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v1, 0x0

    .line 69
    :cond_2
    return-object v1
.end method

.method public final n(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    instance-of v1, v0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object p1, v0

    .line 14
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-eq v0, p0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :cond_1
    return-object p1
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/ViewGroup;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", adapter:"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", layout:"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", context:"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method protected final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->av:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 9
    .line 10
    iget-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->isLayoutRequested()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :cond_0
    move v1, v0

    .line 21
    :cond_1
    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    .line 22
    .line 23
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 24
    .line 25
    invoke-virtual {v1}, Lnx;->d()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lnr;->dispatchAttachedToWindow(Landroid/support/v7/widget/RecyclerView;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->R:Z

    .line 36
    .line 37
    sget-object v0, Lml;->a:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lml;

    .line 44
    .line 45
    iput-object v1, p0, Landroid/support/v7/widget/RecyclerView;->M:Lml;

    .line 46
    .line 47
    if-nez v1, :cond_5

    .line 48
    .line 49
    new-instance v1, Lml;

    .line 50
    .line 51
    invoke-direct {v1}, Lml;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Landroid/support/v7/widget/RecyclerView;->M:Lml;

    .line 55
    .line 56
    sget v1, Laup;->a:I

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->isInEditMode()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/high16 v3, 0x42700000    # 60.0f

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const/high16 v2, 0x41f00000    # 30.0f

    .line 77
    .line 78
    cmpl-float v2, v1, v2

    .line 79
    .line 80
    if-gez v2, :cond_4

    .line 81
    .line 82
    :cond_3
    move v1, v3

    .line 83
    :cond_4
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->M:Lml;

    .line 84
    .line 85
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 86
    .line 87
    .line 88
    div-float/2addr v3, v1

    .line 89
    float-to-long v3, v3

    .line 90
    iput-wide v3, v2, Lml;->e:J

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->M:Lml;

    .line 96
    .line 97
    iget-object v0, v0, Lml;->c:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lnn;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->an()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->q:Z

    .line 16
    .line 17
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 22
    .line 23
    invoke-virtual {v1, p0, v2}, Lnr;->dispatchDetachedFromWindow(Landroid/support/v7/widget/RecyclerView;Lnx;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->U:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->aM:Ljava/lang/Runnable;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v1, Lpl;->a:Lase;

    .line 37
    .line 38
    invoke-interface {v1}, Lase;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 45
    .line 46
    move v2, v0

    .line 47
    :goto_1
    iget-object v3, v1, Lnx;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ge v2, v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Loj;

    .line 60
    .line 61
    iget-object v3, v3, Loj;->a:Landroid/view/View;

    .line 62
    .line 63
    invoke-static {v3}, Laul;->d(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v2, v1, Lnx;->g:Landroid/support/v7/widget/RecyclerView;

    .line 70
    .line 71
    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 72
    .line 73
    invoke-virtual {v1, v2, v0}, Lnx;->e(Lnj;Z)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Laut;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-direct {v1, p0, v2}, Laut;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Laxvo;->a()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/view/View;

    .line 97
    .line 98
    invoke-static {v2}, Laul;->g(Landroid/view/View;)Lzy;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lzy;->h()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->M:Lml;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iget-object v1, v1, Lml;->c:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    iput-object v1, p0, Landroid/support/v7/widget/RecyclerView;->M:Lml;

    .line 117
    .line 118
    :cond_4
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->ao:Ljava/lang/Runnable;

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->p:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ldm;

    .line 18
    .line 19
    invoke-virtual {v3, p1, p0}, Ldm;->w(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 6
    .line 7
    const/16 v17, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_12

    .line 10
    .line 11
    iget-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 12
    .line 13
    if-nez v1, :cond_12

    .line 14
    .line 15
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    if-ne v1, v2, :cond_12

    .line 22
    .line 23
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getSource()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    const/16 v8, 0x1a

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 35
    .line 36
    invoke-virtual {v1}, Lnr;->canScrollVertically()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v9, 0x9

    .line 43
    .line 44
    invoke-virtual {v6, v9}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    neg-float v3, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v2

    .line 51
    move/from16 v9, v17

    .line 52
    .line 53
    :goto_0
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 54
    .line 55
    invoke-virtual {v1}, Lnr;->canScrollHorizontally()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const/16 v10, 0xa

    .line 62
    .line 63
    invoke-virtual {v6, v10}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    move/from16 v11, v17

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    move v4, v2

    .line 71
    move/from16 v10, v17

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getSource()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/high16 v3, 0x400000

    .line 79
    .line 80
    and-int/2addr v1, v3

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    invoke-virtual {v6, v8}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 88
    .line 89
    invoke-virtual {v1}, Lnr;->canScrollVertically()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    neg-float v3, v4

    .line 96
    move v4, v2

    .line 97
    move v9, v8

    .line 98
    move/from16 v10, v17

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 102
    .line 103
    invoke-virtual {v1}, Lnr;->canScrollHorizontally()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    move v3, v2

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    move v10, v8

    .line 111
    move/from16 v9, v17

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    move v4, v3

    .line 115
    move/from16 v9, v17

    .line 116
    .line 117
    move v10, v9

    .line 118
    :goto_1
    iget-boolean v11, v0, Landroid/support/v7/widget/RecyclerView;->V:Z

    .line 119
    .line 120
    move v12, v8

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move v3, v2

    .line 123
    move v4, v3

    .line 124
    move/from16 v9, v17

    .line 125
    .line 126
    move v10, v9

    .line 127
    :goto_2
    move v11, v10

    .line 128
    :goto_3
    move v12, v11

    .line 129
    :goto_4
    iget v1, v0, Landroid/support/v7/widget/RecyclerView;->K:F

    .line 130
    .line 131
    mul-float/2addr v3, v1

    .line 132
    iget v1, v0, Landroid/support/v7/widget/RecyclerView;->J:F

    .line 133
    .line 134
    mul-float/2addr v4, v1

    .line 135
    float-to-int v1, v4

    .line 136
    float-to-int v2, v3

    .line 137
    const/4 v13, 0x1

    .line 138
    if-eqz v11, :cond_6

    .line 139
    .line 140
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->L:Loi;

    .line 141
    .line 142
    iget-object v3, v3, Loi;->a:Landroid/widget/OverScroller;

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    sub-int/2addr v4, v5

    .line 153
    add-int/2addr v2, v4

    .line 154
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalX()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    sub-int/2addr v4, v3

    .line 163
    add-int/2addr v1, v4

    .line 164
    invoke-virtual {v0, v1, v2, v13}, Landroid/support/v7/widget/RecyclerView;->aA(IIZ)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_a

    .line 168
    .line 169
    :cond_6
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 170
    .line 171
    if-nez v5, :cond_7

    .line 172
    .line 173
    const-string v1, "RecyclerView"

    .line 174
    .line 175
    const-string v2, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 176
    .line 177
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :cond_7
    iget-boolean v4, v0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 183
    .line 184
    if-nez v4, :cond_11

    .line 185
    .line 186
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->T:[I

    .line 187
    .line 188
    aput v17, v3, v17

    .line 189
    .line 190
    aput v17, v3, v13

    .line 191
    .line 192
    invoke-virtual {v5}, Lnr;->canScrollHorizontally()Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 197
    .line 198
    invoke-virtual {v4}, Lnr;->canScrollVertically()Z

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-eqz v15, :cond_8

    .line 203
    .line 204
    or-int/lit8 v4, v14, 0x2

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    move v4, v14

    .line 208
    :goto_5
    if-nez v6, :cond_9

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    int-to-float v5, v5

    .line 215
    const/high16 v16, 0x40000000    # 2.0f

    .line 216
    .line 217
    div-float v5, v5, v16

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    int-to-float v7, v7

    .line 224
    div-float v7, v7, v16

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    :goto_6
    invoke-direct {v0, v1, v5}, Landroid/support/v7/widget/RecyclerView;->a(IF)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    sub-int/2addr v1, v5

    .line 240
    invoke-direct {v0, v2, v7}, Landroid/support/v7/widget/RecyclerView;->aJ(IF)I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    sub-int v7, v2, v5

    .line 245
    .line 246
    invoke-virtual {v0, v4, v13}, Landroid/support/v7/widget/RecyclerView;->aB(II)V

    .line 247
    .line 248
    .line 249
    move v4, v1

    .line 250
    if-eq v13, v14, :cond_a

    .line 251
    .line 252
    move/from16 v1, v17

    .line 253
    .line 254
    :cond_a
    if-eq v13, v15, :cond_b

    .line 255
    .line 256
    move/from16 v2, v17

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    move v2, v7

    .line 260
    :goto_7
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->aK:[I

    .line 261
    .line 262
    move/from16 v16, v4

    .line 263
    .line 264
    move-object v4, v5

    .line 265
    const/4 v5, 0x1

    .line 266
    move/from16 v8, v16

    .line 267
    .line 268
    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/RecyclerView;->ap(II[I[II)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_c

    .line 273
    .line 274
    aget v0, v3, v17

    .line 275
    .line 276
    sub-int/2addr v8, v0

    .line 277
    aget v0, v3, v13

    .line 278
    .line 279
    sub-int/2addr v7, v0

    .line 280
    :cond_c
    if-eq v13, v14, :cond_d

    .line 281
    .line 282
    move/from16 v1, v17

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_d
    move v1, v8

    .line 286
    :goto_8
    if-eq v13, v15, :cond_e

    .line 287
    .line 288
    move/from16 v2, v17

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_e
    move v2, v7

    .line 292
    :goto_9
    const/4 v6, 0x1

    .line 293
    move-object/from16 v0, p0

    .line 294
    .line 295
    move-object/from16 v5, p1

    .line 296
    .line 297
    move v4, v9

    .line 298
    move v3, v10

    .line 299
    invoke-virtual/range {v0 .. v6}, Landroid/support/v7/widget/RecyclerView;->av(IIIILandroid/view/MotionEvent;I)Z

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->M:Lml;

    .line 303
    .line 304
    if-eqz v1, :cond_10

    .line 305
    .line 306
    if-nez v8, :cond_f

    .line 307
    .line 308
    if-eqz v7, :cond_10

    .line 309
    .line 310
    move/from16 v8, v17

    .line 311
    .line 312
    :cond_f
    invoke-virtual {v1, v0, v8, v7}, Lml;->a(Landroid/support/v7/widget/RecyclerView;II)V

    .line 313
    .line 314
    .line 315
    :cond_10
    invoke-virtual {v0, v13}, Landroid/support/v7/widget/RecyclerView;->am(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_11
    :goto_a
    move-object v5, v6

    .line 320
    :goto_b
    if-eqz v12, :cond_12

    .line 321
    .line 322
    if-nez v11, :cond_12

    .line 323
    .line 324
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->W:Lasu;

    .line 325
    .line 326
    const/16 v1, 0x1a

    .line 327
    .line 328
    invoke-virtual {v0, v5, v1}, Lasu;->a(Landroid/view/MotionEvent;I)V

    .line 329
    .line 330
    .line 331
    :cond_12
    return v17
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_14

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->an:Lnv;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->aX(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aL()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->am:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    if-ge v1, v2, :cond_13

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lnv;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->an:Lnv;

    .line 44
    .line 45
    if-eq v4, v5, :cond_0

    .line 46
    .line 47
    invoke-interface {v4, p0, p1}, Lnv;->O(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 54
    .line 55
    if-eqz v0, :cond_14

    .line 56
    .line 57
    invoke-virtual {v0}, Lnr;->canScrollHorizontally()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 62
    .line 63
    invoke-virtual {v4}, Lnr;->canScrollVertically()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->ay:Landroid/view/VelocityTracker;

    .line 68
    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iput-object v5, p0, Landroid/support/v7/widget/RecyclerView;->ay:Landroid/view/VelocityTracker;

    .line 76
    .line 77
    :cond_2
    invoke-virtual {v5, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/4 v7, 0x2

    .line 89
    const/high16 v8, 0x3f000000    # 0.5f

    .line 90
    .line 91
    if-eqz v5, :cond_a

    .line 92
    .line 93
    if-eq v5, v3, :cond_9

    .line 94
    .line 95
    if-eq v5, v7, :cond_5

    .line 96
    .line 97
    if-eq v5, v2, :cond_4

    .line 98
    .line 99
    const/4 v0, 0x5

    .line 100
    if-eq v5, v0, :cond_3

    .line 101
    .line 102
    const/4 v0, 0x6

    .line 103
    if-ne v5, v0, :cond_12

    .line 104
    .line 105
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->aP(Landroid/view/MotionEvent;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_3
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ax:I

    .line 115
    .line 116
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-float/2addr v0, v8

    .line 121
    float-to-int v0, v0

    .line 122
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->aB:I

    .line 123
    .line 124
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->az:I

    .line 125
    .line 126
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    add-float/2addr p1, v8

    .line 131
    float-to-int p1, p1

    .line 132
    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->aC:I

    .line 133
    .line 134
    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->aA:I

    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_4
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aL()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_5
    iget v2, p0, Landroid/support/v7/widget/RecyclerView;->ax:I

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-gez v2, :cond_6

    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v0, "Error processing scroll; pointer index for id "

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->ax:I

    .line 159
    .line 160
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p0, " not found. Did any MotionEvents get skipped?"

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string p1, "RecyclerView"

    .line 173
    .line 174
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    return v1

    .line 178
    :cond_6
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    add-float/2addr v5, v8

    .line 183
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    add-float/2addr p1, v8

    .line 188
    iget v2, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    .line 189
    .line 190
    if-eq v2, v3, :cond_12

    .line 191
    .line 192
    float-to-int p1, p1

    .line 193
    float-to-int v2, v5

    .line 194
    iget v5, p0, Landroid/support/v7/widget/RecyclerView;->az:I

    .line 195
    .line 196
    sub-int v5, v2, v5

    .line 197
    .line 198
    iget v6, p0, Landroid/support/v7/widget/RecyclerView;->aA:I

    .line 199
    .line 200
    sub-int v6, p1, v6

    .line 201
    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget v5, p0, Landroid/support/v7/widget/RecyclerView;->aD:I

    .line 209
    .line 210
    if-le v0, v5, :cond_7

    .line 211
    .line 212
    iput v2, p0, Landroid/support/v7/widget/RecyclerView;->aB:I

    .line 213
    .line 214
    move v0, v3

    .line 215
    goto :goto_1

    .line 216
    :cond_7
    move v0, v1

    .line 217
    :goto_1
    if-eqz v4, :cond_8

    .line 218
    .line 219
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iget v4, p0, Landroid/support/v7/widget/RecyclerView;->aD:I

    .line 224
    .line 225
    if-le v2, v4, :cond_8

    .line 226
    .line 227
    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->aC:I

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_8
    if-eqz v0, :cond_12

    .line 231
    .line 232
    :goto_2
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->ai(I)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_5

    .line 236
    .line 237
    :cond_9
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->ay:Landroid/view/VelocityTracker;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->am(I)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_5

    .line 246
    .line 247
    :cond_a
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->as:Z

    .line 248
    .line 249
    if-eqz v0, :cond_b

    .line 250
    .line 251
    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->as:Z

    .line 252
    .line 253
    :cond_b
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->ax:I

    .line 258
    .line 259
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    add-float/2addr v0, v8

    .line 264
    float-to-int v0, v0

    .line 265
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->aB:I

    .line 266
    .line 267
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->az:I

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    add-float/2addr v0, v8

    .line 274
    float-to-int v0, v0

    .line 275
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->aC:I

    .line 276
    .line 277
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->aA:I

    .line 278
    .line 279
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 280
    .line 281
    const/high16 v2, 0x3f800000    # 1.0f

    .line 282
    .line 283
    const/4 v4, -0x1

    .line 284
    const/4 v5, 0x0

    .line 285
    if-eqz v0, :cond_c

    .line 286
    .line 287
    invoke-static {v0}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    cmpl-float v0, v0, v5

    .line 292
    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_c

    .line 300
    .line 301
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    int-to-float v8, v8

    .line 312
    div-float/2addr v6, v8

    .line 313
    sub-float v6, v2, v6

    .line 314
    .line 315
    invoke-static {v0, v5, v6}, Laau;->d(Landroid/widget/EdgeEffect;FF)F

    .line 316
    .line 317
    .line 318
    move v0, v3

    .line 319
    goto :goto_3

    .line 320
    :cond_c
    move v0, v1

    .line 321
    :goto_3
    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 322
    .line 323
    if-eqz v6, :cond_d

    .line 324
    .line 325
    invoke-static {v6}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    cmpl-float v6, v6, v5

    .line 330
    .line 331
    if-eqz v6, :cond_d

    .line 332
    .line 333
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->canScrollHorizontally(I)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    if-nez v6, :cond_d

    .line 338
    .line 339
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    .line 340
    .line 341
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    int-to-float v8, v8

    .line 350
    div-float/2addr v6, v8

    .line 351
    invoke-static {v0, v5, v6}, Laau;->d(Landroid/widget/EdgeEffect;FF)F

    .line 352
    .line 353
    .line 354
    move v0, v3

    .line 355
    :cond_d
    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 356
    .line 357
    if-eqz v6, :cond_e

    .line 358
    .line 359
    invoke-static {v6}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    cmpl-float v6, v6, v5

    .line 364
    .line 365
    if-eqz v6, :cond_e

    .line 366
    .line 367
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-nez v4, :cond_e

    .line 372
    .line 373
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    .line 374
    .line 375
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    int-to-float v6, v6

    .line 384
    div-float/2addr v4, v6

    .line 385
    invoke-static {v0, v5, v4}, Laau;->d(Landroid/widget/EdgeEffect;FF)F

    .line 386
    .line 387
    .line 388
    move v0, v3

    .line 389
    :cond_e
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 390
    .line 391
    if-eqz v4, :cond_f

    .line 392
    .line 393
    invoke-static {v4}, Laau;->c(Landroid/widget/EdgeEffect;)F

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    cmpl-float v4, v4, v5

    .line 398
    .line 399
    if-eqz v4, :cond_f

    .line 400
    .line 401
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_f

    .line 406
    .line 407
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    .line 408
    .line 409
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    int-to-float v4, v4

    .line 418
    div-float/2addr p1, v4

    .line 419
    sub-float/2addr v2, p1

    .line 420
    invoke-static {v0, v5, v2}, Laau;->d(Landroid/widget/EdgeEffect;FF)F

    .line 421
    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_f
    if-nez v0, :cond_10

    .line 425
    .line 426
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    .line 427
    .line 428
    if-ne p1, v7, :cond_11

    .line 429
    .line 430
    :cond_10
    :goto_4
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->ai(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->am(I)V

    .line 441
    .line 442
    .line 443
    :cond_11
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->aL:[I

    .line 444
    .line 445
    aput v1, p1, v3

    .line 446
    .line 447
    aput v1, p1, v1

    .line 448
    .line 449
    invoke-direct {p0, v1}, Landroid/support/v7/widget/RecyclerView;->aV(I)V

    .line 450
    .line 451
    .line 452
    :cond_12
    :goto_5
    iget p0, p0, Landroid/support/v7/widget/RecyclerView;->F:I

    .line 453
    .line 454
    if-ne p0, v3, :cond_14

    .line 455
    .line 456
    :cond_13
    move v1, v3

    .line 457
    :cond_14
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->F()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->D(II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lnr;->isAutoMeasureEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v4, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 26
    .line 27
    iget-object v5, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 28
    .line 29
    iget-object v6, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 30
    .line 31
    invoke-virtual {v4, v5, v6, p1, p2}, Lnr;->onMeasure(Lnx;Log;II)V

    .line 32
    .line 33
    .line 34
    const/high16 v4, 0x40000000    # 2.0f

    .line 35
    .line 36
    if-ne v0, v4, :cond_1

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    move v2, v1

    .line 41
    :cond_1
    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->aN:Z

    .line 42
    .line 43
    if-nez v2, :cond_a

    .line 44
    .line 45
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 46
    .line 47
    if-eqz v0, :cond_a

    .line 48
    .line 49
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 50
    .line 51
    iget v0, v0, Log;->d:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aM()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Lnr;->setMeasureSpecs(II)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 64
    .line 65
    iput-boolean v1, v0, Log;->i:Z

    .line 66
    .line 67
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aN()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Lnr;->setMeasuredDimensionFromChildren(II)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 76
    .line 77
    invoke-virtual {v0}, Lnr;->shouldMeasureTwice()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v0, v2, v3}, Lnr;->setMeasureSpecs(II)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 105
    .line 106
    iput-boolean v1, v0, Log;->i:Z

    .line 107
    .line 108
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aN()V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 112
    .line 113
    invoke-virtual {v0, p1, p2}, Lnr;->setMeasuredDimensionFromChildren(II)V

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->aO:I

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Landroid/support/v7/widget/RecyclerView;->aP:I

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 134
    .line 135
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 136
    .line 137
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 138
    .line 139
    invoke-virtual {v0, v1, p0, p1, p2}, Lnr;->onMeasure(Lnx;Log;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ak()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->T()V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aQ()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->U(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 160
    .line 161
    iget-boolean v3, v0, Log;->k:Z

    .line 162
    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    iput-boolean v1, v0, Log;->g:Z

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_6
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->g:Lkf;

    .line 169
    .line 170
    invoke-virtual {v0}, Lkf;->d()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 174
    .line 175
    iput-boolean v2, v0, Log;->g:Z

    .line 176
    .line 177
    :goto_0
    iput-boolean v2, p0, Landroid/support/v7/widget/RecyclerView;->w:Z

    .line 178
    .line 179
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->al(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 184
    .line 185
    iget-boolean v0, v0, Log;->k:Z

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->setMeasuredDimension(II)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_8
    :goto_1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 202
    .line 203
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    invoke-virtual {v0}, Lnj;->a()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, v1, Log;->e:I

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    iput v2, v1, Log;->e:I

    .line 215
    .line 216
    :goto_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->ak()V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 220
    .line 221
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 222
    .line 223
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 224
    .line 225
    invoke-virtual {v0, v1, v3, p1, p2}, Lnr;->onMeasure(Lnx;Log;II)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->al(Z)V

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 232
    .line 233
    iput-boolean v2, p0, Log;->g:Z

    .line 234
    .line 235
    :cond_a
    :goto_3
    return-void
.end method

.method protected final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->ao:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->au()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :cond_0
    return v0
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lob;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    check-cast p1, Lob;

    .line 10
    .line 11
    iput-object p1, p0, Landroid/support/v7/widget/RecyclerView;->f:Lob;

    .line 12
    .line 13
    iget-object p1, p1, Laxv;->d:Landroid/os/Parcelable;

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Lob;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Laxv;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->f:Lob;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, v1, Lob;->a:Landroid/os/Parcelable;

    .line 15
    .line 16
    iput-object p0, v0, Lob;->a:Landroid/os/Parcelable;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lnr;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_0
    iput-object p0, v0, Lob;->a:Landroid/os/Parcelable;

    .line 30
    .line 31
    :goto_1
    return-object v0
.end method

.method public final onScrollToTop(I)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->aF:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lnr;->canScrollVertically()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->canScrollVertically(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->aj(I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :cond_0
    return v0
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-ne p1, p3, :cond_0

    .line 5
    .line 6
    if-eq p2, p4, :cond_1

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->O()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v1, :cond_20

    .line 9
    .line 10
    iget-boolean v1, v0, Landroid/support/v7/widget/RecyclerView;->as:Z

    .line 11
    .line 12
    if-nez v1, :cond_20

    .line 13
    .line 14
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->an:Lnv;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v8, 0x1

    .line 18
    if-nez v1, :cond_1d

    .line 19
    .line 20
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-direct/range {p0 .. p1}, Landroid/support/v7/widget/RecyclerView;->aX(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1f

    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 33
    .line 34
    if-eqz v1, :cond_20

    .line 35
    .line 36
    invoke-virtual {v1}, Lnr;->canScrollHorizontally()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 41
    .line 42
    invoke-virtual {v1}, Lnr;->canScrollVertically()Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->ay:Landroid/view/VelocityTracker;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Landroid/support/v7/widget/RecyclerView;->ay:Landroid/view/VelocityTracker;

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->aL:[I

    .line 67
    .line 68
    aput v7, v1, v8

    .line 69
    .line 70
    aput v7, v1, v7

    .line 71
    .line 72
    move v1, v7

    .line 73
    :cond_2
    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    iget-object v12, v0, Landroid/support/v7/widget/RecyclerView;->aL:[I

    .line 78
    .line 79
    aget v4, v12, v7

    .line 80
    .line 81
    int-to-float v4, v4

    .line 82
    aget v5, v12, v8

    .line 83
    .line 84
    int-to-float v5, v5

    .line 85
    invoke-virtual {v11, v4, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v4, 0x3f000000    # 0.5f

    .line 89
    .line 90
    if-eqz v1, :cond_1b

    .line 91
    .line 92
    if-eq v1, v8, :cond_15

    .line 93
    .line 94
    const/4 v5, 0x2

    .line 95
    if-eq v1, v5, :cond_5

    .line 96
    .line 97
    if-eq v1, v2, :cond_4

    .line 98
    .line 99
    const/4 v2, 0x5

    .line 100
    if-eq v1, v2, :cond_3

    .line 101
    .line 102
    const/4 v2, 0x6

    .line 103
    if-ne v1, v2, :cond_1c

    .line 104
    .line 105
    invoke-direct/range {p0 .. p1}, Landroid/support/v7/widget/RecyclerView;->aP(Landroid/view/MotionEvent;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_a

    .line 109
    .line 110
    :cond_3
    invoke-virtual {v6, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->ax:I

    .line 115
    .line 116
    invoke-virtual {v6, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    add-float/2addr v1, v4

    .line 121
    float-to-int v1, v1

    .line 122
    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->aB:I

    .line 123
    .line 124
    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->az:I

    .line 125
    .line 126
    invoke-virtual {v6, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    add-float/2addr v1, v4

    .line 131
    float-to-int v1, v1

    .line 132
    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->aC:I

    .line 133
    .line 134
    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->aA:I

    .line 135
    .line 136
    goto/16 :goto_a

    .line 137
    .line 138
    :cond_4
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->aL()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :cond_5
    iget v1, v0, Landroid/support/v7/widget/RecyclerView;->ax:I

    .line 144
    .line 145
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-gez v1, :cond_6

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v2, "Error processing scroll; pointer index for id "

    .line 154
    .line 155
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget v0, v0, Landroid/support/v7/widget/RecyclerView;->ax:I

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, " not found. Did any MotionEvents get skipped?"

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string v1, "RecyclerView"

    .line 173
    .line 174
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    return v7

    .line 178
    :cond_6
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    add-float/2addr v2, v4

    .line 183
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    add-float/2addr v1, v4

    .line 188
    iget v3, v0, Landroid/support/v7/widget/RecyclerView;->aB:I

    .line 189
    .line 190
    float-to-int v13, v2

    .line 191
    sub-int/2addr v3, v13

    .line 192
    iget v2, v0, Landroid/support/v7/widget/RecyclerView;->aC:I

    .line 193
    .line 194
    float-to-int v14, v1

    .line 195
    sub-int/2addr v2, v14

    .line 196
    iget v1, v0, Landroid/support/v7/widget/RecyclerView;->F:I

    .line 197
    .line 198
    if-eq v1, v8, :cond_d

    .line 199
    .line 200
    if-eqz v9, :cond_9

    .line 201
    .line 202
    iget v1, v0, Landroid/support/v7/widget/RecyclerView;->aD:I

    .line 203
    .line 204
    if-lez v3, :cond_7

    .line 205
    .line 206
    sub-int/2addr v3, v1

    .line 207
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    goto :goto_0

    .line 212
    :cond_7
    add-int/2addr v3, v1

    .line 213
    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    :goto_0
    if-eqz v3, :cond_8

    .line 218
    .line 219
    move v1, v8

    .line 220
    goto :goto_1

    .line 221
    :cond_8
    move v1, v7

    .line 222
    move v9, v8

    .line 223
    goto :goto_2

    .line 224
    :cond_9
    move v1, v7

    .line 225
    :goto_1
    move v9, v1

    .line 226
    :goto_2
    if-eqz v10, :cond_c

    .line 227
    .line 228
    iget v4, v0, Landroid/support/v7/widget/RecyclerView;->aD:I

    .line 229
    .line 230
    if-lez v2, :cond_a

    .line 231
    .line 232
    sub-int/2addr v2, v4

    .line 233
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    goto :goto_3

    .line 238
    :cond_a
    add-int/2addr v2, v4

    .line 239
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    :goto_3
    if-eqz v2, :cond_b

    .line 244
    .line 245
    move v1, v8

    .line 246
    move v10, v1

    .line 247
    goto :goto_4

    .line 248
    :cond_b
    move v10, v8

    .line 249
    goto :goto_4

    .line 250
    :cond_c
    move v10, v7

    .line 251
    :goto_4
    if-eqz v1, :cond_d

    .line 252
    .line 253
    invoke-virtual {v0, v8}, Landroid/support/v7/widget/RecyclerView;->ai(I)V

    .line 254
    .line 255
    .line 256
    :cond_d
    iget v1, v0, Landroid/support/v7/widget/RecyclerView;->F:I

    .line 257
    .line 258
    if-ne v1, v8, :cond_1c

    .line 259
    .line 260
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->T:[I

    .line 261
    .line 262
    aput v7, v1, v7

    .line 263
    .line 264
    aput v7, v1, v8

    .line 265
    .line 266
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-direct {v0, v3, v4}, Landroid/support/v7/widget/RecyclerView;->a(IF)I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    sub-int v15, v3, v4

    .line 275
    .line 276
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-direct {v0, v2, v3}, Landroid/support/v7/widget/RecyclerView;->aJ(IF)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    sub-int/2addr v2, v3

    .line 285
    move-object v3, v1

    .line 286
    if-eq v8, v9, :cond_e

    .line 287
    .line 288
    move v1, v7

    .line 289
    goto :goto_5

    .line 290
    :cond_e
    move v1, v15

    .line 291
    :goto_5
    move/from16 v16, v2

    .line 292
    .line 293
    if-eq v8, v10, :cond_f

    .line 294
    .line 295
    move v2, v7

    .line 296
    :cond_f
    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->aK:[I

    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    move/from16 v17, v7

    .line 300
    .line 301
    move/from16 v7, v16

    .line 302
    .line 303
    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/RecyclerView;->ap(II[I[II)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_10

    .line 308
    .line 309
    aget v1, v3, v17

    .line 310
    .line 311
    sub-int/2addr v15, v1

    .line 312
    aget v1, v3, v8

    .line 313
    .line 314
    sub-int/2addr v7, v1

    .line 315
    aget v1, v12, v17

    .line 316
    .line 317
    aget v2, v4, v17

    .line 318
    .line 319
    add-int/2addr v1, v2

    .line 320
    aput v1, v12, v17

    .line 321
    .line 322
    aget v1, v12, v8

    .line 323
    .line 324
    aget v2, v4, v8

    .line 325
    .line 326
    add-int/2addr v1, v2

    .line 327
    aput v1, v12, v8

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 334
    .line 335
    .line 336
    :cond_10
    aget v1, v4, v17

    .line 337
    .line 338
    sub-int/2addr v13, v1

    .line 339
    iput v13, v0, Landroid/support/v7/widget/RecyclerView;->aB:I

    .line 340
    .line 341
    aget v1, v4, v8

    .line 342
    .line 343
    sub-int/2addr v14, v1

    .line 344
    iput v14, v0, Landroid/support/v7/widget/RecyclerView;->aC:I

    .line 345
    .line 346
    if-eq v8, v9, :cond_11

    .line 347
    .line 348
    move/from16 v1, v17

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_11
    move v1, v15

    .line 352
    :goto_6
    if-eq v8, v10, :cond_12

    .line 353
    .line 354
    move/from16 v2, v17

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_12
    move v2, v7

    .line 358
    :goto_7
    const/4 v4, 0x1

    .line 359
    const/4 v6, 0x0

    .line 360
    const/4 v3, 0x0

    .line 361
    move-object/from16 v5, p1

    .line 362
    .line 363
    invoke-virtual/range {v0 .. v6}, Landroid/support/v7/widget/RecyclerView;->av(IIIILandroid/view/MotionEvent;I)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_13

    .line 368
    .line 369
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 374
    .line 375
    .line 376
    :cond_13
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->M:Lml;

    .line 377
    .line 378
    if-eqz v1, :cond_1c

    .line 379
    .line 380
    if-nez v15, :cond_14

    .line 381
    .line 382
    if-eqz v7, :cond_1c

    .line 383
    .line 384
    move/from16 v15, v17

    .line 385
    .line 386
    :cond_14
    invoke-virtual {v1, v0, v15, v7}, Lml;->a(Landroid/support/v7/widget/RecyclerView;II)V

    .line 387
    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_15
    move/from16 v17, v7

    .line 391
    .line 392
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->ay:Landroid/view/VelocityTracker;

    .line 393
    .line 394
    invoke-virtual {v1, v11}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->ay:Landroid/view/VelocityTracker;

    .line 398
    .line 399
    iget v2, v0, Landroid/support/v7/widget/RecyclerView;->I:I

    .line 400
    .line 401
    int-to-float v2, v2

    .line 402
    const/16 v3, 0x3e8

    .line 403
    .line 404
    invoke-virtual {v1, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 405
    .line 406
    .line 407
    const/4 v1, 0x0

    .line 408
    if-eqz v9, :cond_16

    .line 409
    .line 410
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->ay:Landroid/view/VelocityTracker;

    .line 411
    .line 412
    iget v3, v0, Landroid/support/v7/widget/RecyclerView;->ax:I

    .line 413
    .line 414
    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    neg-float v2, v2

    .line 419
    goto :goto_8

    .line 420
    :cond_16
    move v2, v1

    .line 421
    :goto_8
    if-eqz v10, :cond_17

    .line 422
    .line 423
    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->ay:Landroid/view/VelocityTracker;

    .line 424
    .line 425
    iget v4, v0, Landroid/support/v7/widget/RecyclerView;->ax:I

    .line 426
    .line 427
    invoke-virtual {v3, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    neg-float v3, v3

    .line 432
    goto :goto_9

    .line 433
    :cond_17
    move v3, v1

    .line 434
    :goto_9
    cmpl-float v4, v2, v1

    .line 435
    .line 436
    if-nez v4, :cond_18

    .line 437
    .line 438
    cmpl-float v1, v3, v1

    .line 439
    .line 440
    if-eqz v1, :cond_19

    .line 441
    .line 442
    :cond_18
    float-to-int v1, v2

    .line 443
    float-to-int v2, v3

    .line 444
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->aq(II)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_1a

    .line 449
    .line 450
    :cond_19
    move/from16 v7, v17

    .line 451
    .line 452
    invoke-virtual {v0, v7}, Landroid/support/v7/widget/RecyclerView;->ai(I)V

    .line 453
    .line 454
    .line 455
    :cond_1a
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->aU()V

    .line 456
    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_1b
    move-object v5, v6

    .line 460
    invoke-virtual {v5, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    iput v2, v0, Landroid/support/v7/widget/RecyclerView;->ax:I

    .line 465
    .line 466
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    add-float/2addr v1, v4

    .line 471
    float-to-int v1, v1

    .line 472
    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->aB:I

    .line 473
    .line 474
    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->az:I

    .line 475
    .line 476
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    add-float/2addr v1, v4

    .line 481
    float-to-int v1, v1

    .line 482
    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->aC:I

    .line 483
    .line 484
    iput v1, v0, Landroid/support/v7/widget/RecyclerView;->aA:I

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    invoke-direct {v0, v7}, Landroid/support/v7/widget/RecyclerView;->aV(I)V

    .line 488
    .line 489
    .line 490
    :cond_1c
    :goto_a
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->ay:Landroid/view/VelocityTracker;

    .line 491
    .line 492
    invoke-virtual {v0, v11}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 493
    .line 494
    .line 495
    :goto_b
    invoke-virtual {v11}, Landroid/view/MotionEvent;->recycle()V

    .line 496
    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_1d
    move-object v5, v6

    .line 500
    invoke-interface {v1, v0, v5}, Lnv;->I(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eq v1, v2, :cond_1e

    .line 508
    .line 509
    if-ne v1, v8, :cond_1f

    .line 510
    .line 511
    :cond_1e
    const/4 v1, 0x0

    .line 512
    iput-object v1, v0, Landroid/support/v7/widget/RecyclerView;->an:Lnv;

    .line 513
    .line 514
    :cond_1f
    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView;->aL()V

    .line 515
    .line 516
    .line 517
    :goto_c
    move v7, v8

    .line 518
    :cond_20
    return v7
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->k(Landroid/view/View;)Loj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Loj;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Loj;->j()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Loj;->A()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "Called removeDetachedView with a view which is not flagged as tmp detached."

    .line 28
    .line 29
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->E(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 2
    .line 3
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 4
    .line 5
    invoke-virtual {v1, p0, v0, p1, p2}, Lnr;->onRequestChildFocus(Landroid/support/v7/widget/RecyclerView;Log;Landroid/view/View;Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->aS(Landroid/view/View;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    if-lt v0, v1, :cond_6

    .line 6
    .line 7
    invoke-static {}, Loo;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x387521

    .line 12
    .line 13
    .line 14
    if-lt v0, v1, :cond_6

    .line 15
    .line 16
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->al:Landroid/graphics/Rect;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->al:Landroid/graphics/Rect;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    instance-of v1, p2, Lns;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    check-cast p2, Lns;

    .line 39
    .line 40
    iget-boolean v1, p2, Lns;->e:Z

    .line 41
    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    iget-object p2, p2, Lns;->d:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    neg-int v1, v1

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    neg-int v2, v2

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->offset(II)V

    .line 57
    .line 58
    .line 59
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    if-gtz v1, :cond_1

    .line 62
    .line 63
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 64
    .line 65
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    sub-int/2addr v1, v2

    .line 68
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    :cond_1
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-lt v1, v2, :cond_2

    .line 77
    .line 78
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    add-int/2addr v1, v2

    .line 83
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 84
    .line 85
    :cond_2
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 86
    .line 87
    if-gtz v1, :cond_3

    .line 88
    .line 89
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    sub-int/2addr v1, v2

    .line 94
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    :cond_3
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-lt v1, v2, :cond_4

    .line 103
    .line 104
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 105
    .line 106
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 107
    .line 108
    add-int/2addr v1, p2

    .line 109
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 110
    .line 111
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 123
    .line 124
    invoke-virtual {p2, p0, p1, v0, p3}, Lnr;->requestChildRectangleOnScreen(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    goto :goto_0

    .line 129
    :cond_6
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 130
    .line 131
    invoke-virtual {v0, p0, p1, p2, p3}, Lnr;->requestChildRectangleOnScreen(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    :goto_0
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->am:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lnv;

    .line 15
    .line 16
    invoke-interface {v3, p1}, Lnv;->H(Z)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->ao:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->t:Z

    .line 12
    .line 13
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->au()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->C()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 36
    .line 37
    iget-object v2, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 38
    .line 39
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v2, v3}, Lnr;->onFocusEnter(ILnx;Log;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_0
    const/4 v1, 0x1

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->aq:Z

    .line 61
    .line 62
    :try_start_0
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getRootView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-super {p0, v2, p1}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_2
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->aq:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->aq:Z

    .line 84
    .line 85
    throw p1

    .line 86
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :cond_4
    :goto_0
    return v1
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->ar:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final scrollBy(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "RecyclerView"

    .line 6
    .line 7
    const-string p1, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 14
    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Lnr;->canScrollHorizontally()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 22
    .line 23
    invoke-virtual {v1}, Lnr;->canScrollVertically()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_1
    const/4 v6, 0x0

    .line 34
    if-eq v2, v0, :cond_2

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v5, p1

    .line 39
    :goto_0
    if-ne v2, v1, :cond_3

    .line 40
    .line 41
    move v6, p2

    .line 42
    :cond_3
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v7, -0x1

    .line 45
    const/4 v8, -0x1

    .line 46
    move-object v4, p0

    .line 47
    invoke-virtual/range {v4 .. v10}, Landroid/support/v7/widget/RecyclerView;->av(IIIILandroid/view/MotionEvent;I)Z

    .line 48
    .line 49
    .line 50
    :cond_4
    :goto_1
    return-void
.end method

.method public final scrollTo(II)V
    .locals 0

    .line 1
    const-string p0, "RecyclerView"

    .line 2
    .line 3
    const-string p1, "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->au()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    move p1, v0

    .line 19
    :cond_1
    iget v0, p0, Landroid/support/v7/widget/RecyclerView;->at:I

    .line 20
    .line 21
    or-int/2addr v0, p1

    .line 22
    iput v0, p0, Landroid/support/v7/widget/RecyclerView;->at:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    return-void
.end method

.method public final setClipToPadding(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->O()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->i:Z

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->s:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string p1, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final setNestedScrollingEnabled(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aK()Latg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Latg;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aK()Latg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Latg;->h(II)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final stopNestedScroll()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->aK()Latg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Latg;->b(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final suppressLayout(Z)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const-string v0, "Do not suppressLayout in layout or scroll"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->x(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 14
    .line 15
    iget-boolean v0, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->u:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x0

    .line 41
    move-wide v2, v0

    .line 42
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->v:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Landroid/support/v7/widget/RecyclerView;->as:Z

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->an()V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public final u(Loj;)V
    .locals 4

    .line 1
    iget-object v0, p1, Loj;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Loj;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lnx;->l(Loj;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Loj;->x()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, -0x1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, v0, v3, p1, v2}, Lln;->g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 35
    .line 36
    if-eq v1, p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v0, v3, v2}, Lln;->f(Landroid/view/View;IZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p0, p1, Lln;->e:Lhiq;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lhiq;->E(Landroid/view/View;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-ltz p0, :cond_2

    .line 49
    .line 50
    iget-object v1, p1, Lln;->a:Llm;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Llm;->e(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lln;->i(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "view is not a child, cannot hide "

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public final v(Lnt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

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
    iput-object v0, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final w(Lnv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->am:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->au()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    iget p1, p0, Landroid/support/v7/widget/RecyclerView;->aw:I

    .line 32
    .line 33
    if-lez p1, :cond_2

    .line 34
    .line 35
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->o()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, ""

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "RecyclerView"

    .line 51
    .line 52
    const-string v0, "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame."

    .line 53
    .line 54
    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method final z()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 2
    .line 3
    invoke-virtual {v0}, Lln;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Landroid/support/v7/widget/RecyclerView;->h:Lln;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lln;->e(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lns;

    .line 26
    .line 27
    iget-object v3, v3, Lns;->c:Loj;

    .line 28
    .line 29
    :goto_1
    invoke-virtual {v3}, Loj;->A()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Loj;->g()V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 42
    .line 43
    iget-object v0, p0, Lnx;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    move v3, v1

    .line 50
    :goto_2
    if-ge v3, v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Loj;

    .line 57
    .line 58
    invoke-virtual {v4}, Loj;->g()V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-object v0, p0, Lnx;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    move v3, v1

    .line 71
    :goto_3
    if-ge v3, v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Loj;

    .line 78
    .line 79
    invoke-virtual {v4}, Loj;->g()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-object v0, p0, Lnx;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_4
    if-ge v1, v0, :cond_5

    .line 94
    .line 95
    iget-object v2, p0, Lnx;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Loj;

    .line 102
    .line 103
    invoke-virtual {v2}, Loj;->g()V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    return-void
.end method
