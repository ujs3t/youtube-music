.class public final Lrkj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[F

.field public static final d:[F

.field public static final i:Lzvo;

.field private static final j:Lahnj;

.field private static final k:Lahnj;


# instance fields
.field public final e:Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;

.field public final f:Lqxx;

.field public g:Z

.field public h:I

.field private final l:Ljava/util/Map;

.field private final m:Landroid/content/Context;

.field private final n:Z

.field private o:Z

.field private final p:[F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rkj"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrkj;->i:Lzvo;

    .line 9
    .line 10
    sget-object v0, Lrki;->a:Lrki;

    .line 11
    .line 12
    sget-object v2, Lrki;->b:Lrki;

    .line 13
    .line 14
    sget-object v4, Lrki;->c:Lrki;

    .line 15
    .line 16
    sget-object v6, Lrki;->d:Lrki;

    .line 17
    .line 18
    sget-object v8, Lrki;->e:Lrki;

    .line 19
    .line 20
    const-string v9, "shaders/me_vertex_shader_es3.glsl"

    .line 21
    .line 22
    const-string v1, "shaders/me_vertex_shader_es2.glsl"

    .line 23
    .line 24
    const-string v3, "shaders/me_vertex_shader_es3.glsl"

    .line 25
    .line 26
    const-string v5, "shaders/me_vertex_shader_es2.glsl"

    .line 27
    .line 28
    const-string v7, "shaders/me_vertex_shader_es3.glsl"

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lahnj;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lrkj;->j:Lahnj;

    .line 35
    .line 36
    sget-object v0, Lrki;->a:Lrki;

    .line 37
    .line 38
    sget-object v2, Lrki;->b:Lrki;

    .line 39
    .line 40
    sget-object v4, Lrki;->c:Lrki;

    .line 41
    .line 42
    sget-object v6, Lrki;->d:Lrki;

    .line 43
    .line 44
    sget-object v8, Lrki;->e:Lrki;

    .line 45
    .line 46
    const-string v9, "shaders/me_fragment_shader_external_hdr_es3.glsl"

    .line 47
    .line 48
    const-string v1, "shaders/me_fragment_shader_es2.glsl"

    .line 49
    .line 50
    const-string v3, "shaders/me_fragment_shader_shape_mask_es3.glsl"

    .line 51
    .line 52
    const-string v5, "shaders/me_fragment_shader_external_es2.glsl"

    .line 53
    .line 54
    const-string v7, "shaders/me_fragment_shader_external_yuv_es3.glsl"

    .line 55
    .line 56
    invoke-static/range {v0 .. v9}, Lahnj;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lrkj;->k:Lahnj;

    .line 61
    .line 62
    const/16 v0, 0x9

    .line 63
    .line 64
    new-array v1, v0, [F

    .line 65
    .line 66
    fill-array-data v1, :array_0

    .line 67
    .line 68
    .line 69
    sput-object v1, Lrkj;->a:[F

    .line 70
    .line 71
    new-array v0, v0, [F

    .line 72
    .line 73
    fill-array-data v0, :array_1

    .line 74
    .line 75
    .line 76
    sput-object v0, Lrkj;->b:[F

    .line 77
    .line 78
    const/16 v0, 0x10

    .line 79
    .line 80
    new-array v1, v0, [F

    .line 81
    .line 82
    fill-array-data v1, :array_2

    .line 83
    .line 84
    .line 85
    sput-object v1, Lrkj;->c:[F

    .line 86
    .line 87
    new-array v0, v0, [F

    .line 88
    .line 89
    fill-array-data v0, :array_3

    .line 90
    .line 91
    .line 92
    sput-object v0, Lrkj;->d:[F

    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x41d77319    # -0.1646f
        0x3ff0d1b7    # 1.8814f
        0x3fbcbfb1    # 1.4746f
        -0x40edb8bb    # -0.5714f
        0x0
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :array_1
    .array-data 4
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x0
        -0x41bf62b7    # -0.1881f
        0x40099ce0
        0x3fd7b7e9    # 1.6853f
        -0x40d8d4fe    # -0.653f
        0x0
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_2
    .array-data 4
        0x3f950a67
        0x3f950a67
        0x3f950a67
        0x0
        0x0
        -0x41c02c91    # -0.18733f
        0x400912c2
        0x0
        0x3fd6dea9
        -0x40d97e13
        0x0
        0x0
        -0x40959557    # -0.91569f
        0x3eb1e647    # 0.34746f
        -0x406d09c0
        0x3f800000    # 1.0f
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        -0x41d77d95    # -0.16456f
        0x3ff0d1b7    # 1.8814f
        0x0
        0x3fbcbfb1    # 1.4746f
        -0x40edbc02
        0x0
        0x0
        -0x40c282e8
        0x3ebd1cc1    # 0.36936f
        -0x408e3c75    # -0.94439f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lqxx;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/EnumMap;

    .line 5
    .line 6
    const-class v1, Lrki;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrkj;->l:Ljava/util/Map;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    iput-object v0, p0, Lrkj;->p:[F

    .line 17
    .line 18
    iput-object p1, p0, Lrkj;->m:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lrkj;->f:Lqxx;

    .line 21
    .line 22
    iput-boolean p3, p0, Lrkj;->n:Z

    .line 23
    .line 24
    new-instance p1, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lrkj;->e:Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;

    .line 30
    .line 31
    return-void
.end method

.method private final f(Lbnf;Ljava/lang/String;FF)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrkj;->p:[F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput p3, p0, v0

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    aput p4, p0, p3

    .line 8
    .line 9
    invoke-virtual {p1, p2, p0}, Lbnf;->g(Ljava/lang/String;[F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lrki;)Lbnf;
    .locals 4

    .line 1
    iget-object v0, p0, Lrkj;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lbnf;

    .line 10
    .line 11
    iget-object p0, p0, Lrkj;->m:Landroid/content/Context;

    .line 12
    .line 13
    sget-object v2, Lrkj;->j:Lahnj;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v3, Lrkj;->k:Lahnj;

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v1, p0, v2, v3}, Lbnf;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_0
    iget-object p0, p0, Lrkj;->l:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lbnf;

    .line 50
    .line 51
    :goto_0
    return-object v1
.end method

.method public final b(Lrjt;Landroid/graphics/Matrix;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lrjt;->h()Lqzj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lrjt;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual/range {p1 .. p1}, Lrjt;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x5

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x1

    .line 23
    if-eqz v1, :cond_c

    .line 24
    .line 25
    iget v12, v0, Lrkj;->h:I

    .line 26
    .line 27
    if-lt v12, v7, :cond_c

    .line 28
    .line 29
    sget-object v12, Lrjw;->a:[F

    .line 30
    .line 31
    if-lez v2, :cond_c

    .line 32
    .line 33
    if-lez v3, :cond_c

    .line 34
    .line 35
    iget-object v12, v1, Lqzj;->a:Lqzi;

    .line 36
    .line 37
    sget-object v13, Lqzi;->a:Lqzi;

    .line 38
    .line 39
    invoke-virtual {v12}, Lqzi;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    if-eqz v12, :cond_4

    .line 44
    .line 45
    if-eq v12, v11, :cond_4

    .line 46
    .line 47
    if-eq v12, v6, :cond_3

    .line 48
    .line 49
    if-eq v12, v7, :cond_2

    .line 50
    .line 51
    if-eq v12, v5, :cond_1

    .line 52
    .line 53
    if-ne v12, v4, :cond_0

    .line 54
    .line 55
    move v12, v11

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 58
    .line 59
    invoke-direct {v0, v8, v8}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_1
    move v12, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v12, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move v12, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move v12, v9

    .line 70
    :goto_0
    if-eqz v12, :cond_c

    .line 71
    .line 72
    iget v8, v1, Lqzj;->i:F

    .line 73
    .line 74
    invoke-static {v8}, Lrjw;->r(F)F

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    iget v8, v1, Lqzj;->j:F

    .line 79
    .line 80
    invoke-static {v8}, Lrjw;->r(F)F

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    int-to-float v8, v2

    .line 85
    int-to-float v13, v3

    .line 86
    div-float/2addr v8, v13

    .line 87
    const v13, 0x38d1b717    # 1.0E-4f

    .line 88
    .line 89
    .line 90
    const v14, 0x461c4000    # 10000.0f

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v13, v14}, Lnsr;->i(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    const/high16 v13, 0x3f800000    # 1.0f

    .line 98
    .line 99
    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    invoke-static {v8, v13}, Ljava/lang/Math;->min(FF)F

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    div-float v18, v13, v8

    .line 108
    .line 109
    invoke-static {v10, v10}, Lrjw;->t(FF)F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    move/from16 v26, v7

    .line 114
    .line 115
    float-to-double v7, v8

    .line 116
    const-wide v19, 0x4076800000000000L    # 360.0

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    rem-double v7, v7, v19

    .line 122
    .line 123
    const-wide v19, 0x4056800000000000L    # 90.0

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    rem-double v19, v7, v19

    .line 129
    .line 130
    const-wide/16 v21, 0x0

    .line 131
    .line 132
    cmpl-double v14, v19, v21

    .line 133
    .line 134
    if-nez v14, :cond_5

    .line 135
    .line 136
    sget-object v19, Lrjw;->a:[F

    .line 137
    .line 138
    invoke-static {v7, v8}, Lrjw;->u(D)I

    .line 139
    .line 140
    .line 141
    move-result v20

    .line 142
    aget v4, v19, v20

    .line 143
    .line 144
    move-wide/from16 v21, v7

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v19

    .line 151
    move-wide/from16 v21, v7

    .line 152
    .line 153
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    double-to-float v4, v6

    .line 158
    :goto_1
    if-nez v14, :cond_6

    .line 159
    .line 160
    sget-object v6, Lrjw;->b:[F

    .line 161
    .line 162
    invoke-static/range {v21 .. v22}, Lrjw;->u(D)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    aget v6, v6, v7

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->toRadians(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v6

    .line 173
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    double-to-float v6, v6

    .line 178
    :goto_2
    iget v7, v1, Lqzj;->k:F

    .line 179
    .line 180
    invoke-static {v7}, Lrjw;->s(F)F

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    iget v8, v1, Lqzj;->l:F

    .line 185
    .line 186
    invoke-static {v8}, Lrjw;->s(F)F

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eq v12, v5, :cond_7

    .line 191
    .line 192
    move/from16 v23, v10

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    invoke-static {v10, v10}, Lrjw;->t(FF)F

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    invoke-static {v14, v10, v13}, Lnsr;->i(FFF)F

    .line 200
    .line 201
    .line 202
    move-result v23

    .line 203
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 204
    .line 205
    .line 206
    move-result v19

    .line 207
    mul-float v23, v23, v19

    .line 208
    .line 209
    :goto_3
    invoke-static {v10, v10}, Lrjw;->t(FF)F

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    invoke-static {v14, v10, v13}, Lnsr;->i(FFF)F

    .line 214
    .line 215
    .line 216
    move-result v24

    .line 217
    mul-float v24, v24, v24

    .line 218
    .line 219
    add-int/lit8 v14, v12, -0x1

    .line 220
    .line 221
    const/4 v12, 0x2

    .line 222
    if-eq v14, v11, :cond_9

    .line 223
    .line 224
    if-eq v14, v12, :cond_8

    .line 225
    .line 226
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    add-float/2addr v13, v13

    .line 231
    goto :goto_4

    .line 232
    :cond_8
    add-float v13, v8, v8

    .line 233
    .line 234
    :goto_4
    mul-float v24, v24, v13

    .line 235
    .line 236
    :cond_9
    if-eq v14, v11, :cond_b

    .line 237
    .line 238
    if-eq v14, v12, :cond_a

    .line 239
    .line 240
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 241
    .line 242
    .line 243
    move-result v25

    .line 244
    goto :goto_5

    .line 245
    :cond_a
    move/from16 v25, v8

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_b
    const v25, 0x49742400    # 1000000.0f

    .line 249
    .line 250
    .line 251
    :goto_5
    new-instance v13, Lrjw;

    .line 252
    .line 253
    move/from16 v19, v4

    .line 254
    .line 255
    move/from16 v20, v6

    .line 256
    .line 257
    move/from16 v21, v7

    .line 258
    .line 259
    move/from16 v22, v8

    .line 260
    .line 261
    invoke-direct/range {v13 .. v25}, Lrjw;-><init>(IFFFFFFFFFFF)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    move/from16 v26, v7

    .line 266
    .line 267
    move-object v13, v8

    .line 268
    :goto_6
    if-eqz v1, :cond_d

    .line 269
    .line 270
    if-nez v13, :cond_d

    .line 271
    .line 272
    iget-boolean v4, v0, Lrkj;->o:Z

    .line 273
    .line 274
    if-nez v4, :cond_d

    .line 275
    .line 276
    iput-boolean v11, v0, Lrkj;->o:Z

    .line 277
    .line 278
    sget-object v4, Lrkj;->i:Lzvo;

    .line 279
    .line 280
    new-instance v6, Lrff;

    .line 281
    .line 282
    sget-object v7, Lrfg;->c:Lrfg;

    .line 283
    .line 284
    invoke-direct {v6, v4, v7}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6}, Lrff;->c()V

    .line 288
    .line 289
    .line 290
    iget-object v1, v1, Lqzj;->a:Lqzi;

    .line 291
    .line 292
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    new-array v4, v5, [Ljava/lang/Object;

    .line 297
    .line 298
    aput-object v2, v4, v11

    .line 299
    .line 300
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/16 v27, 0x2

    .line 305
    .line 306
    aput-object v2, v4, v27

    .line 307
    .line 308
    iget v2, v0, Lrkj;->h:I

    .line 309
    .line 310
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    aput-object v1, v4, v9

    .line 315
    .line 316
    aput-object v2, v4, v26

    .line 317
    .line 318
    const-string v1, "Skipping compose-time shape mask: type=%s, frameSize=%dx%d, glVersionMajor=%d"

    .line 319
    .line 320
    invoke-virtual {v6, v1, v4}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_d
    if-eqz v13, :cond_e

    .line 324
    .line 325
    sget-object v1, Lrki;->b:Lrki;

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_e
    sget-object v1, Lrki;->a:Lrki;

    .line 329
    .line 330
    :goto_7
    invoke-virtual {v0, v1}, Lrkj;->a(Lrki;)Lbnf;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Lbnf;->j()V

    .line 335
    .line 336
    .line 337
    iget-object v2, v0, Lrkj;->f:Lqxx;

    .line 338
    .line 339
    check-cast v2, Lqxv;

    .line 340
    .line 341
    iget-boolean v3, v2, Lqxv;->D:Z

    .line 342
    .line 343
    if-eqz v3, :cond_f

    .line 344
    .line 345
    const-string v3, "aFramePosition"

    .line 346
    .line 347
    invoke-virtual {v1, v3}, Lbnf;->a(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    const/16 v4, 0xb71

    .line 352
    .line 353
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 354
    .line 355
    .line 356
    const/16 v4, 0xb44

    .line 357
    .line 358
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 359
    .line 360
    .line 361
    const/16 v4, 0xc11

    .line 362
    .line 363
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 364
    .line 365
    .line 366
    const/16 v4, 0x303

    .line 367
    .line 368
    invoke-static {v11, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 369
    .line 370
    .line 371
    const v4, 0x8006

    .line 372
    .line 373
    .line 374
    invoke-static {v4}, Landroid/opengl/GLES20;->glBlendEquation(I)V

    .line 375
    .line 376
    .line 377
    const/16 v4, 0xbe2

    .line 378
    .line 379
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v11, v11, v11, v11}, Landroid/opengl/GLES20;->glColorMask(ZZZZ)V

    .line 383
    .line 384
    .line 385
    const/16 v4, 0x405

    .line 386
    .line 387
    invoke-static {v4}, Landroid/opengl/GLES20;->glCullFace(I)V

    .line 388
    .line 389
    .line 390
    invoke-static {v10, v10}, Landroid/opengl/GLES20;->glPolygonOffset(FF)V

    .line 391
    .line 392
    .line 393
    iget v4, v0, Lrkj;->h:I

    .line 394
    .line 395
    move/from16 v6, v26

    .line 396
    .line 397
    if-lt v4, v6, :cond_f

    .line 398
    .line 399
    invoke-static {v9, v9}, Landroid/opengl/GLES30;->glBindSampler(II)V

    .line 400
    .line 401
    .line 402
    invoke-static {v3, v9}, Landroid/opengl/GLES30;->glVertexAttribDivisor(II)V

    .line 403
    .line 404
    .line 405
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lrjt;->getTextureName()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    const-string v4, "uTexSampler"

    .line 410
    .line 411
    invoke-virtual {v1, v4, v3, v9}, Lbnf;->i(Ljava/lang/String;II)V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Lbnh;->l()[F

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v1, v3}, Lbnf;->k([F)V

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {p1 .. p1}, Lrjt;->b()F

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    const-string v4, "uOpacity"

    .line 426
    .line 427
    invoke-virtual {v1, v4, v3}, Lbnf;->f(Ljava/lang/String;F)V

    .line 428
    .line 429
    .line 430
    invoke-static/range {p2 .. p2}, Lnsr;->g(Landroid/graphics/Matrix;)[F

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    const-string v4, "uTransformationMatrix"

    .line 435
    .line 436
    invoke-virtual {v1, v4, v3}, Lbnf;->g(Ljava/lang/String;[F)V

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {p1 .. p1}, Lrjt;->f()Landroid/graphics/Matrix;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v3}, Lnsr;->g(Landroid/graphics/Matrix;)[F

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const-string v4, "uTexTransformationMatrix"

    .line 448
    .line 449
    invoke-virtual {v1, v4, v3}, Lbnf;->g(Ljava/lang/String;[F)V

    .line 450
    .line 451
    .line 452
    iget-boolean v2, v2, Lqxv;->an:Z

    .line 453
    .line 454
    const-string v3, "uClipOutsideSource"

    .line 455
    .line 456
    invoke-virtual {v1, v3, v2}, Lbnf;->h(Ljava/lang/String;I)V

    .line 457
    .line 458
    .line 459
    if-eqz v13, :cond_10

    .line 460
    .line 461
    const-string v2, "uMaskShape"

    .line 462
    .line 463
    iget v3, v13, Lrjw;->c:I

    .line 464
    .line 465
    invoke-virtual {v1, v2, v3}, Lbnf;->h(Ljava/lang/String;I)V

    .line 466
    .line 467
    .line 468
    iget v2, v13, Lrjw;->e:F

    .line 469
    .line 470
    const-string v3, "uMaskCenter"

    .line 471
    .line 472
    iget v4, v13, Lrjw;->d:F

    .line 473
    .line 474
    invoke-direct {v0, v1, v3, v4, v2}, Lrkj;->f(Lbnf;Ljava/lang/String;FF)V

    .line 475
    .line 476
    .line 477
    iget v2, v13, Lrjw;->g:F

    .line 478
    .line 479
    const-string v3, "uMaskAspectScale"

    .line 480
    .line 481
    iget v4, v13, Lrjw;->f:F

    .line 482
    .line 483
    invoke-direct {v0, v1, v3, v4, v2}, Lrkj;->f(Lbnf;Ljava/lang/String;FF)V

    .line 484
    .line 485
    .line 486
    iget v2, v13, Lrjw;->i:F

    .line 487
    .line 488
    const-string v3, "uMaskRotCosSin"

    .line 489
    .line 490
    iget v4, v13, Lrjw;->h:F

    .line 491
    .line 492
    invoke-direct {v0, v1, v3, v4, v2}, Lrkj;->f(Lbnf;Ljava/lang/String;FF)V

    .line 493
    .line 494
    .line 495
    iget v2, v13, Lrjw;->k:F

    .line 496
    .line 497
    const-string v3, "uMaskHalfSize"

    .line 498
    .line 499
    iget v4, v13, Lrjw;->j:F

    .line 500
    .line 501
    invoke-direct {v0, v1, v3, v4, v2}, Lrkj;->f(Lbnf;Ljava/lang/String;FF)V

    .line 502
    .line 503
    .line 504
    const-string v0, "uMaskCornerRadius"

    .line 505
    .line 506
    iget v2, v13, Lrjw;->l:F

    .line 507
    .line 508
    invoke-virtual {v1, v0, v2}, Lbnf;->f(Ljava/lang/String;F)V

    .line 509
    .line 510
    .line 511
    const-string v0, "uMaskFeatherWidth"

    .line 512
    .line 513
    iget v2, v13, Lrjw;->m:F

    .line 514
    .line 515
    invoke-virtual {v1, v0, v2}, Lbnf;->f(Ljava/lang/String;F)V

    .line 516
    .line 517
    .line 518
    const-string v0, "uMaskInnerFeatherLimit"

    .line 519
    .line 520
    iget v2, v13, Lrjw;->n:F

    .line 521
    .line 522
    invoke-virtual {v1, v0, v2}, Lbnf;->f(Ljava/lang/String;F)V

    .line 523
    .line 524
    .line 525
    const-string v0, "uMaskInvert"

    .line 526
    .line 527
    invoke-virtual {v1, v0, v9}, Lbnf;->h(Ljava/lang/String;I)V

    .line 528
    .line 529
    .line 530
    :cond_10
    invoke-virtual {v1}, Lbnf;->d()V

    .line 531
    .line 532
    .line 533
    const/4 v0, 0x5

    .line 534
    invoke-static {v0, v9, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 535
    .line 536
    .line 537
    const-string v0, "applyTransformAndDraw"

    .line 538
    .line 539
    invoke-static {v0}, Lrkk;->c(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    return-void
.end method

.method public final c(Lrjt;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lrjt;->g()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lrkj;->b(Lrjt;Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lrjm;)V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lrkj;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lrki;->a:Lrki;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lrkj;->a(Lrki;)Lbnf;

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p1, Lrjm;->a:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lrkj;->g:Z

    .line 13
    .line 14
    iget p1, p1, Lrjm;->b:I

    .line 15
    .line 16
    iput p1, p0, Lrkj;->h:I
    :try_end_0
    .catch Lbng; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    const/16 p1, 0x303

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 22
    .line 23
    .line 24
    const/16 p0, 0xbe2

    .line 25
    .line 26
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception p0

    .line 31
    sget-object p1, Lrkj;->i:Lzvo;

    .line 32
    .line 33
    new-instance v0, Lrff;

    .line 34
    .line 35
    sget-object v1, Lrfg;->d:Lrfg;

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 38
    .line 39
    .line 40
    iput-object p0, v0, Lrff;->a:Ljava/lang/Throwable;

    .line 41
    .line 42
    invoke-virtual {v0}, Lrff;->c()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    new-array p1, p1, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v1, "Failed to prepare the texture transformer."

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lrkj;->l:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lbnf;

    .line 30
    .line 31
    invoke-virtual {v4}, Lbnf;->e()V
    :try_end_0
    .catch Lbng; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v4

    .line 36
    sget-object v5, Lrkj;->i:Lzvo;

    .line 37
    .line 38
    new-instance v6, Lrff;

    .line 39
    .line 40
    sget-object v7, Lrfg;->c:Lrfg;

    .line 41
    .line 42
    invoke-direct {v6, v5, v7}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 43
    .line 44
    .line 45
    iput-object v4, v6, Lrff;->a:Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-virtual {v6}, Lrff;->c()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lrki;

    .line 55
    .line 56
    iget-object v1, v1, Lrki;->f:Ljava/lang/String;

    .line 57
    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object v1, v3, v2

    .line 61
    .line 62
    const-string v1, "Could not delete the transform gl program of type %s"

    .line 63
    .line 64
    invoke-virtual {v6, v1, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lrkj;->l:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lrkj;->e:Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->a:Lj$/util/Optional;

    .line 76
    .line 77
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ne v3, v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    filled-new-array {v0}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->b:Lj$/util/Optional;

    .line 101
    .line 102
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ne v3, v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    filled-new-array {v0}, [I

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v3, v0, v2}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->a:Lj$/util/Optional;

    .line 130
    .line 131
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/google/android/libraries/video/mediaengine/textures/TonemapLutGenerator;->b:Lj$/util/Optional;

    .line 136
    .line 137
    return-void
.end method
