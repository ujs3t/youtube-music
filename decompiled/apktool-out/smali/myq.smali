.class public final Lmyq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lahnz;

.field static final b:Z

.field public static final synthetic p:I


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/view/accessibility/AccessibilityManager;

.field public final e:Landroid/app/UiModeManager;

.field public final f:Lmyp;

.field public g:Landroid/util/DisplayMetrics;

.field public h:Lawa;

.field public final i:Lmyf;

.field public j:Latuj;

.field public final k:Z

.field public final l:Z

.field public m:I

.field public final n:Loog;

.field public final o:Lwhs;

.field private q:Landroid/os/Handler;

.field private final r:Z

.field private final s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Latuf;->b:Latuf;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Latuf;

    .line 5
    .line 6
    sget-object v2, Latuf;->c:Latuf;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Latuf;->i:Latuf;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput-object v2, v1, v4

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    sget-object v5, Latuf;->e:Latuf;

    .line 18
    .line 19
    aput-object v5, v1, v2

    .line 20
    .line 21
    invoke-static {v0, v1}, Lahxw;->m(Ljava/lang/Enum;[Ljava/lang/Enum;)Lahnz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lmyq;->a:Lahnz;

    .line 26
    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v1, 0x22

    .line 30
    .line 31
    if-lt v0, v1, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_0
    sput-boolean v3, Lmyq;->b:Z

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loog;Lmyf;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmyf;->a:Latuj;

    .line 5
    .line 6
    iput-object v0, p0, Lmyq;->j:Latuj;

    .line 7
    .line 8
    iput-object p1, p0, Lmyq;->c:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "accessibility"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lmyq;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 26
    .line 27
    new-instance v1, Lmyp;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lmyp;-><init>(Landroid/view/accessibility/AccessibilityManager;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lmyq;->f:Lmyp;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lmyq;->g:Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    iput-object p2, p0, Lmyq;->n:Loog;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p4, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lwhs;

    .line 52
    .line 53
    iput-object p2, p0, Lmyq;->o:Lwhs;

    .line 54
    .line 55
    iput-object p3, p0, Lmyq;->i:Lmyf;

    .line 56
    .line 57
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p5, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    check-cast p3, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    iput-boolean p3, p0, Lmyq;->l:Z

    .line 70
    .line 71
    invoke-virtual {p6, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    iput-boolean p3, p0, Lmyq;->r:Z

    .line 82
    .line 83
    invoke-virtual {p7, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    iput-boolean p3, p0, Lmyq;->k:Z

    .line 94
    .line 95
    invoke-virtual {p8, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iput-boolean p2, p0, Lmyq;->s:Z

    .line 106
    .line 107
    const-string p2, "uimode"

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/app/UiModeManager;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lmyq;->e:Landroid/app/UiModeManager;

    .line 119
    .line 120
    return-void
.end method

.method public static a(Landroid/util/DisplayMetrics;I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 3
    .line 4
    div-float/2addr p1, p0

    .line 5
    const/high16 p0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    add-float/2addr p1, p0

    .line 8
    float-to-int p0, p1

    .line 9
    return p0
.end method

.method public static final d(F)I
    .locals 1

    .line 1
    const v0, 0x3eaaaaab

    .line 2
    .line 3
    .line 4
    cmpl-float p0, p0, v0

    .line 5
    .line 6
    if-ltz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lmyq;->q:Landroid/os/Handler;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lmyq;->q:Landroid/os/Handler;

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/View;IIZ)Lmyo;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v16, 0x3f000000    # 0.5f

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lmyq;->g:Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v3, v3

    .line 14
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    div-float/2addr v3, v2

    .line 17
    iget-object v2, v0, Lmyq;->g:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 25
    .line 26
    div-float/2addr v4, v2

    .line 27
    add-float v4, v4, v16

    .line 28
    .line 29
    add-float v3, v3, v16

    .line 30
    .line 31
    float-to-int v2, v4

    .line 32
    float-to-int v3, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move/from16 v3, p2

    .line 35
    .line 36
    move/from16 v2, p3

    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-boolean v4, v0, Lmyq;->l:Z

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, v0, Lmyq;->g:Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    :cond_1
    iget-object v4, v0, Lmyq;->g:Landroid/util/DisplayMetrics;

    .line 59
    .line 60
    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 61
    .line 62
    int-to-float v5, v5

    .line 63
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 64
    .line 65
    div-float/2addr v5, v4

    .line 66
    iget-object v4, v0, Lmyq;->g:Landroid/util/DisplayMetrics;

    .line 67
    .line 68
    iget v6, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 69
    .line 70
    int-to-float v6, v6

    .line 71
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 72
    .line 73
    div-float/2addr v6, v4

    .line 74
    add-float v5, v5, v16

    .line 75
    .line 76
    add-float v6, v6, v16

    .line 77
    .line 78
    float-to-int v4, v6

    .line 79
    float-to-int v5, v5

    .line 80
    const/16 v17, 0x4

    .line 81
    .line 82
    const/4 v7, 0x2

    .line 83
    const/4 v8, 0x1

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    if-le v4, v5, :cond_2

    .line 89
    .line 90
    move/from16 v9, v17

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v9, v7

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move v9, v8

    .line 96
    :goto_1
    const/4 v10, 0x0

    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    iget-boolean v11, v0, Lmyq;->r:Z

    .line 100
    .line 101
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    iget v12, v12, Landroid/content/res/Configuration;->orientation:I

    .line 114
    .line 115
    if-ne v12, v7, :cond_4

    .line 116
    .line 117
    move v12, v7

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    if-ne v12, v8, :cond_5

    .line 120
    .line 121
    move/from16 v12, v17

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move v12, v8

    .line 125
    :goto_2
    move v13, v8

    .line 126
    if-eqz v11, :cond_6

    .line 127
    .line 128
    move v14, v10

    .line 129
    goto :goto_3

    .line 130
    :cond_6
    if-eq v9, v12, :cond_7

    .line 131
    .line 132
    move v14, v13

    .line 133
    move v12, v10

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move v12, v10

    .line 136
    move v14, v12

    .line 137
    goto :goto_3

    .line 138
    :cond_8
    move v11, v10

    .line 139
    move v12, v11

    .line 140
    move v13, v12

    .line 141
    move v14, v13

    .line 142
    :goto_3
    sget-object v15, Latug;->a:Latug;

    .line 143
    .line 144
    invoke-virtual {v15}, Lajkz;->createBuilder()Lajkr;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v1, v15, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast v1, Latug;

    .line 154
    .line 155
    iput v10, v1, Latug;->g:I

    .line 156
    .line 157
    iget v10, v1, Latug;->b:I

    .line 158
    .line 159
    or-int/lit8 v10, v10, 0x10

    .line 160
    .line 161
    iput v10, v1, Latug;->b:I

    .line 162
    .line 163
    int-to-float v1, v3

    .line 164
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v3, v15, Lajkr;->instance:Lajkz;

    .line 168
    .line 169
    check-cast v3, Latug;

    .line 170
    .line 171
    iget v10, v3, Latug;->b:I

    .line 172
    .line 173
    or-int/2addr v10, v8

    .line 174
    iput v10, v3, Latug;->b:I

    .line 175
    .line 176
    iput v1, v3, Latug;->c:F

    .line 177
    .line 178
    int-to-float v1, v2

    .line 179
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 183
    .line 184
    check-cast v2, Latug;

    .line 185
    .line 186
    iget v3, v2, Latug;->b:I

    .line 187
    .line 188
    or-int/2addr v3, v7

    .line 189
    iput v3, v2, Latug;->b:I

    .line 190
    .line 191
    iput v1, v2, Latug;->d:F

    .line 192
    .line 193
    sget-object v1, Lattm;->a:Lattm;

    .line 194
    .line 195
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 203
    .line 204
    check-cast v2, Lattm;

    .line 205
    .line 206
    if-eqz v12, :cond_9

    .line 207
    .line 208
    move v9, v12

    .line 209
    :cond_9
    add-int/lit8 v9, v9, -0x1

    .line 210
    .line 211
    iput v9, v2, Lattm;->c:I

    .line 212
    .line 213
    iget v3, v2, Lattm;->b:I

    .line 214
    .line 215
    or-int/2addr v3, v8

    .line 216
    iput v3, v2, Lattm;->b:I

    .line 217
    .line 218
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lattm;

    .line 223
    .line 224
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v2, Latug;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iput-object v1, v2, Latug;->e:Lattm;

    .line 235
    .line 236
    iget v1, v2, Latug;->b:I

    .line 237
    .line 238
    or-int/lit8 v1, v1, 0x4

    .line 239
    .line 240
    iput v1, v2, Latug;->b:I

    .line 241
    .line 242
    sget-object v1, Latvs;->a:Latvs;

    .line 243
    .line 244
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    int-to-float v2, v5

    .line 249
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 250
    .line 251
    .line 252
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 253
    .line 254
    check-cast v3, Latvs;

    .line 255
    .line 256
    iget v5, v3, Latvs;->b:I

    .line 257
    .line 258
    or-int/2addr v5, v8

    .line 259
    iput v5, v3, Latvs;->b:I

    .line 260
    .line 261
    iput v2, v3, Latvs;->c:F

    .line 262
    .line 263
    int-to-float v2, v4

    .line 264
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 268
    .line 269
    check-cast v3, Latvs;

    .line 270
    .line 271
    iget v4, v3, Latvs;->b:I

    .line 272
    .line 273
    or-int/2addr v4, v7

    .line 274
    iput v4, v3, Latvs;->b:I

    .line 275
    .line 276
    iput v2, v3, Latvs;->d:F

    .line 277
    .line 278
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Latvs;

    .line 283
    .line 284
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 285
    .line 286
    .line 287
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 288
    .line 289
    check-cast v2, Latug;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iput-object v1, v2, Latug;->f:Latvs;

    .line 295
    .line 296
    iget v1, v2, Latug;->b:I

    .line 297
    .line 298
    or-int/lit8 v1, v1, 0x8

    .line 299
    .line 300
    iput v1, v2, Latug;->b:I

    .line 301
    .line 302
    iget-object v1, v0, Lmyq;->c:Landroid/content/Context;

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 317
    .line 318
    const/16 v2, 0x258

    .line 319
    .line 320
    if-ge v1, v2, :cond_a

    .line 321
    .line 322
    move v1, v8

    .line 323
    goto :goto_4

    .line 324
    :cond_a
    move v1, v7

    .line 325
    :goto_4
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 326
    .line 327
    .line 328
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 329
    .line 330
    check-cast v2, Latug;

    .line 331
    .line 332
    add-int/lit8 v1, v1, -0x1

    .line 333
    .line 334
    iput v1, v2, Latug;->h:I

    .line 335
    .line 336
    iget v1, v2, Latug;->b:I

    .line 337
    .line 338
    or-int/lit8 v1, v1, 0x20

    .line 339
    .line 340
    iput v1, v2, Latug;->b:I

    .line 341
    .line 342
    iget-object v1, v0, Lmyq;->h:Lawa;

    .line 343
    .line 344
    iget-object v2, v0, Lmyq;->g:Landroid/util/DisplayMetrics;

    .line 345
    .line 346
    const/16 v3, 0x207

    .line 347
    .line 348
    invoke-virtual {v1, v3}, Lawa;->f(I)Laqf;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const/16 v4, 0x80

    .line 353
    .line 354
    invoke-virtual {v1, v4}, Lawa;->f(I)Laqf;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget-object v5, Lattn;->a:Lattn;

    .line 359
    .line 360
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    sget-object v9, Latto;->a:Latto;

    .line 365
    .line 366
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    iget v12, v3, Laqf;->c:I

    .line 371
    .line 372
    iget v6, v1, Laqf;->c:I

    .line 373
    .line 374
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    int-to-float v6, v6

    .line 379
    iget v12, v2, Landroid/util/DisplayMetrics;->density:F

    .line 380
    .line 381
    div-float/2addr v6, v12

    .line 382
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 383
    .line 384
    .line 385
    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 386
    .line 387
    check-cast v12, Latto;

    .line 388
    .line 389
    move/from16 p3, v7

    .line 390
    .line 391
    iget v7, v12, Latto;->b:I

    .line 392
    .line 393
    or-int/2addr v7, v8

    .line 394
    iput v7, v12, Latto;->b:I

    .line 395
    .line 396
    add-float v6, v6, v16

    .line 397
    .line 398
    float-to-int v6, v6

    .line 399
    int-to-float v6, v6

    .line 400
    iput v6, v12, Latto;->c:F

    .line 401
    .line 402
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    check-cast v6, Latto;

    .line 407
    .line 408
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 409
    .line 410
    .line 411
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 412
    .line 413
    check-cast v7, Lattn;

    .line 414
    .line 415
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iput-object v6, v7, Lattn;->c:Latto;

    .line 419
    .line 420
    iget v6, v7, Lattn;->b:I

    .line 421
    .line 422
    or-int/2addr v6, v8

    .line 423
    iput v6, v7, Lattn;->b:I

    .line 424
    .line 425
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    iget v7, v3, Laqf;->e:I

    .line 430
    .line 431
    iget v10, v1, Laqf;->e:I

    .line 432
    .line 433
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    int-to-float v7, v7

    .line 438
    iget v10, v2, Landroid/util/DisplayMetrics;->density:F

    .line 439
    .line 440
    div-float/2addr v7, v10

    .line 441
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 442
    .line 443
    .line 444
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 445
    .line 446
    check-cast v10, Latto;

    .line 447
    .line 448
    iget v12, v10, Latto;->b:I

    .line 449
    .line 450
    or-int/2addr v12, v8

    .line 451
    iput v12, v10, Latto;->b:I

    .line 452
    .line 453
    add-float v7, v7, v16

    .line 454
    .line 455
    float-to-int v7, v7

    .line 456
    int-to-float v7, v7

    .line 457
    iput v7, v10, Latto;->c:F

    .line 458
    .line 459
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    check-cast v6, Latto;

    .line 464
    .line 465
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 466
    .line 467
    .line 468
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 469
    .line 470
    check-cast v7, Lattn;

    .line 471
    .line 472
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iput-object v6, v7, Lattn;->e:Latto;

    .line 476
    .line 477
    iget v6, v7, Lattn;->b:I

    .line 478
    .line 479
    or-int/lit8 v6, v6, 0x4

    .line 480
    .line 481
    iput v6, v7, Lattn;->b:I

    .line 482
    .line 483
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    iget v7, v3, Laqf;->b:I

    .line 488
    .line 489
    iget v10, v1, Laqf;->b:I

    .line 490
    .line 491
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    int-to-float v7, v7

    .line 496
    iget v10, v2, Landroid/util/DisplayMetrics;->density:F

    .line 497
    .line 498
    div-float/2addr v7, v10

    .line 499
    add-float v7, v7, v16

    .line 500
    .line 501
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 502
    .line 503
    .line 504
    iget-object v10, v6, Lajkr;->instance:Lajkz;

    .line 505
    .line 506
    check-cast v10, Latto;

    .line 507
    .line 508
    iget v12, v10, Latto;->b:I

    .line 509
    .line 510
    or-int/2addr v12, v8

    .line 511
    iput v12, v10, Latto;->b:I

    .line 512
    .line 513
    float-to-int v7, v7

    .line 514
    int-to-float v7, v7

    .line 515
    iput v7, v10, Latto;->c:F

    .line 516
    .line 517
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    check-cast v6, Latto;

    .line 522
    .line 523
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 524
    .line 525
    .line 526
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 527
    .line 528
    check-cast v7, Lattn;

    .line 529
    .line 530
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    iput-object v6, v7, Lattn;->d:Latto;

    .line 534
    .line 535
    iget v6, v7, Lattn;->b:I

    .line 536
    .line 537
    or-int/lit8 v6, v6, 0x2

    .line 538
    .line 539
    iput v6, v7, Lattn;->b:I

    .line 540
    .line 541
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    iget v3, v3, Laqf;->d:I

    .line 546
    .line 547
    iget v1, v1, Laqf;->d:I

    .line 548
    .line 549
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    int-to-float v1, v1

    .line 554
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 555
    .line 556
    div-float/2addr v1, v2

    .line 557
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 558
    .line 559
    .line 560
    iget-object v2, v6, Lajkr;->instance:Lajkz;

    .line 561
    .line 562
    check-cast v2, Latto;

    .line 563
    .line 564
    iget v3, v2, Latto;->b:I

    .line 565
    .line 566
    or-int/2addr v3, v8

    .line 567
    iput v3, v2, Latto;->b:I

    .line 568
    .line 569
    add-float v1, v1, v16

    .line 570
    .line 571
    float-to-int v1, v1

    .line 572
    int-to-float v1, v1

    .line 573
    iput v1, v2, Latto;->c:F

    .line 574
    .line 575
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Latto;

    .line 580
    .line 581
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 582
    .line 583
    .line 584
    iget-object v2, v5, Lajkr;->instance:Lajkz;

    .line 585
    .line 586
    check-cast v2, Lattn;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    iput-object v1, v2, Lattn;->f:Latto;

    .line 592
    .line 593
    iget v1, v2, Lattn;->b:I

    .line 594
    .line 595
    or-int/lit8 v1, v1, 0x8

    .line 596
    .line 597
    iput v1, v2, Lattn;->b:I

    .line 598
    .line 599
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Lattn;

    .line 604
    .line 605
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 606
    .line 607
    .line 608
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 609
    .line 610
    check-cast v2, Latug;

    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    iput-object v1, v2, Latug;->j:Lattn;

    .line 616
    .line 617
    iget v1, v2, Latug;->b:I

    .line 618
    .line 619
    or-int/2addr v1, v4

    .line 620
    iput v1, v2, Latug;->b:I

    .line 621
    .line 622
    iget-object v1, v0, Lmyq;->j:Latuj;

    .line 623
    .line 624
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 625
    .line 626
    .line 627
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 628
    .line 629
    check-cast v2, Latug;

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    iput-object v1, v2, Latug;->l:Latuj;

    .line 635
    .line 636
    iget v1, v2, Latug;->b:I

    .line 637
    .line 638
    or-int/lit16 v1, v1, 0x200

    .line 639
    .line 640
    iput v1, v2, Latug;->b:I

    .line 641
    .line 642
    iget v1, v0, Lmyq;->m:I

    .line 643
    .line 644
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 645
    .line 646
    .line 647
    iget-object v2, v15, Lajkr;->instance:Lajkz;

    .line 648
    .line 649
    check-cast v2, Latug;

    .line 650
    .line 651
    add-int/lit8 v3, v1, -0x1

    .line 652
    .line 653
    if-eqz v1, :cond_c

    .line 654
    .line 655
    iput v3, v2, Latug;->m:I

    .line 656
    .line 657
    iget v1, v2, Latug;->b:I

    .line 658
    .line 659
    or-int/lit16 v1, v1, 0x400

    .line 660
    .line 661
    iput v1, v2, Latug;->b:I

    .line 662
    .line 663
    iget-object v0, v0, Lmyq;->f:Lmyp;

    .line 664
    .line 665
    invoke-virtual {v0}, Lmyp;->a()Ljava/lang/Boolean;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    if-eqz v0, :cond_b

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 676
    .line 677
    .line 678
    iget-object v1, v15, Lajkr;->instance:Lajkz;

    .line 679
    .line 680
    check-cast v1, Latug;

    .line 681
    .line 682
    iget v2, v1, Latug;->b:I

    .line 683
    .line 684
    or-int/lit8 v2, v2, 0x40

    .line 685
    .line 686
    iput v2, v1, Latug;->b:I

    .line 687
    .line 688
    iput-boolean v0, v1, Latug;->i:Z

    .line 689
    .line 690
    :cond_b
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 691
    .line 692
    .line 693
    iget-object v0, v15, Lajkr;->instance:Lajkz;

    .line 694
    .line 695
    check-cast v0, Latug;

    .line 696
    .line 697
    iget v1, v0, Latug;->b:I

    .line 698
    .line 699
    or-int/lit16 v1, v1, 0x100

    .line 700
    .line 701
    iput v1, v0, Latug;->b:I

    .line 702
    .line 703
    move/from16 v1, p4

    .line 704
    .line 705
    iput-boolean v1, v0, Latug;->k:Z

    .line 706
    .line 707
    new-instance v0, Lmyo;

    .line 708
    .line 709
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Latug;

    .line 714
    .line 715
    invoke-virtual {v1}, Lajje;->toByteArray()[B

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-direct {v0, v1, v13, v14, v11}, Lmyo;-><init>([BZZZ)V

    .line 720
    .line 721
    .line 722
    return-object v0

    .line 723
    :cond_c
    const/4 v0, 0x0

    .line 724
    throw v0
.end method

.method public final e(Lnuc;Loog;)Lawnj;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmyq;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lbtp;

    .line 11
    .line 12
    const/4 p1, 0x7

    .line 13
    invoke-direct {v1, v0, p1}, Lbtp;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Lbto;

    .line 18
    .line 19
    const/16 v0, 0x12

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, Lbto;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    new-instance p1, Lmyg;

    .line 25
    .line 26
    invoke-direct {p1, p0, v1, p2}, Lmyg;-><init>(Lmyq;Lahio;Loog;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Laxdu;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Laxdu;-><init>(Lawnl;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lauya;->l:Lawpf;

    .line 35
    .line 36
    new-instance p1, Lmyh;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, v0}, Lmyh;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lawnj;->s(Lawoz;)Lawnj;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ljxa;

    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    invoke-direct {p2, p0, v0}, Ljxa;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lawnj;->y(Lawpb;)Lawnj;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ligt;

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    invoke-direct {p1, p2}, Ligt;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lawnj;->M(Lawpf;)Lawnj;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
