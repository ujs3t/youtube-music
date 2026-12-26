.class public final Ljbe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwid;

.field public final b:Lxsu;

.field public c:Landroid/widget/FrameLayout;

.field public d:Z

.field private final e:Landroid/content/Context;

.field private final f:Ljava/util/Set;

.field private g:Ljbi;

.field private h:Lcom/google/android/apps/youtube/music/survey/HatsContainer;

.field private final i:Lhfb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Lhfb;Lxsu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljbe;->a:Lwid;

    .line 5
    .line 6
    iput-object p1, p0, Ljbe;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Ljbe;->i:Lhfb;

    .line 9
    .line 10
    iput-object p4, p0, Ljbe;->b:Lxsu;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ljbe;->f:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Landroid/animation/Animator;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string v2, "alpha"

    .line 8
    .line 9
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-array v2, v0, [Landroid/animation/PropertyValuesHolder;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v1, v2, v3

    .line 17
    .line 18
    invoke-virtual {p0}, Ljbe;->c()Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    new-array v0, v0, [F

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aput v1, v0, v3

    .line 34
    .line 35
    const-string v1, "translationY"

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aput-object v0, v2, v3

    .line 42
    .line 43
    invoke-virtual {p0}, Ljbe;->c()Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljbd;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Ljbd;-><init>(Ljbe;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b()Landroid/animation/Animator;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string v2, "alpha"

    .line 8
    .line 9
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-array v2, v0, [Landroid/animation/PropertyValuesHolder;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v1, v2, v3

    .line 17
    .line 18
    invoke-virtual {p0}, Ljbe;->c()Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    new-array v0, v0, [F

    .line 28
    .line 29
    aput v1, v0, v3

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    aput v3, v0, v1

    .line 34
    .line 35
    const-string v3, "translationY"

    .line 36
    .line 37
    invoke-static {v3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aput-object v0, v2, v1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljbe;->c()Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Ljbc;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Ljbc;-><init>(Ljbe;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c()Lcom/google/android/apps/youtube/music/survey/HatsContainer;
    .locals 4

    .line 1
    iget-object v0, p0, Ljbe;->h:Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljbe;->c:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljbe;->e:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ljbe;->c:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const v3, 0x7f0e0169

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 26
    .line 27
    iput-object v0, p0, Ljbe;->h:Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 28
    .line 29
    iget-object v1, p0, Ljbe;->c:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Ljbe;->h:Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljbe;->h:Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ljbe;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljbe;->a()Landroid/animation/Animator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final e(Larms;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_59

    .line 6
    .line 7
    new-instance v2, Ljbf;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iput v3, v2, Ljbf;->g:I

    .line 14
    .line 15
    iget-byte v4, v2, Ljbf;->f:B

    .line 16
    .line 17
    or-int/2addr v4, v3

    .line 18
    int-to-byte v4, v4

    .line 19
    iput-byte v4, v2, Ljbf;->f:B

    .line 20
    .line 21
    iput v3, v2, Ljbf;->h:I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v2, v4}, Ljbf;->a(I)V

    .line 25
    .line 26
    .line 27
    iget v5, v1, Larms;->b:I

    .line 28
    .line 29
    and-int/lit8 v6, v5, 0x1

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    const/4 v8, 0x2

    .line 33
    const/4 v9, 0x0

    .line 34
    if-eqz v6, :cond_6

    .line 35
    .line 36
    iget-object v5, v1, Larms;->c:Larmp;

    .line 37
    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    sget-object v5, Larmp;->a:Larmp;

    .line 41
    .line 42
    :cond_0
    iput-object v5, v2, Ljbf;->a:Larmp;

    .line 43
    .line 44
    iput-object v9, v2, Ljbf;->b:Larmg;

    .line 45
    .line 46
    iput v8, v2, Ljbf;->g:I

    .line 47
    .line 48
    iget v6, v5, Larmp;->b:I

    .line 49
    .line 50
    and-int/2addr v6, v8

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    iget-object v6, v5, Larmp;->e:Lamev;

    .line 54
    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    sget-object v6, Lamev;->a:Lamev;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v6, v9

    .line 61
    :cond_2
    :goto_0
    invoke-static {v9, v6, v9, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iput-object v6, v2, Ljbf;->c:Ljava/lang/CharSequence;

    .line 66
    .line 67
    iget v6, v5, Larmp;->l:I

    .line 68
    .line 69
    invoke-static {v6}, La;->bW(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    move v6, v3

    .line 76
    :cond_3
    iput v6, v2, Ljbf;->h:I

    .line 77
    .line 78
    iget v6, v5, Larmp;->m:I

    .line 79
    .line 80
    invoke-virtual {v2, v6}, Ljbf;->a(I)V

    .line 81
    .line 82
    .line 83
    iget v6, v5, Larmp;->b:I

    .line 84
    .line 85
    and-int/lit8 v6, v6, 0x8

    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    iget-object v5, v5, Larmp;->f:Lalac;

    .line 90
    .line 91
    if-nez v5, :cond_5

    .line 92
    .line 93
    sget-object v5, Lalac;->a:Lalac;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object v5, v9

    .line 97
    :cond_5
    :goto_1
    iput-object v5, v2, Ljbf;->e:Lalac;

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    and-int/2addr v5, v8

    .line 101
    if-eqz v5, :cond_d

    .line 102
    .line 103
    iget-object v5, v1, Larms;->d:Larmg;

    .line 104
    .line 105
    if-nez v5, :cond_7

    .line 106
    .line 107
    sget-object v5, Larmg;->a:Larmg;

    .line 108
    .line 109
    :cond_7
    iput-object v5, v2, Ljbf;->b:Larmg;

    .line 110
    .line 111
    iput-object v9, v2, Ljbf;->a:Larmp;

    .line 112
    .line 113
    iput v7, v2, Ljbf;->g:I

    .line 114
    .line 115
    iget v6, v5, Larmg;->b:I

    .line 116
    .line 117
    and-int/2addr v6, v3

    .line 118
    if-eqz v6, :cond_8

    .line 119
    .line 120
    iget-object v6, v5, Larmg;->d:Lamev;

    .line 121
    .line 122
    if-nez v6, :cond_9

    .line 123
    .line 124
    sget-object v6, Lamev;->a:Lamev;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_8
    move-object v6, v9

    .line 128
    :cond_9
    :goto_2
    invoke-static {v9, v6, v9, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iput-object v6, v2, Ljbf;->c:Ljava/lang/CharSequence;

    .line 133
    .line 134
    iget v6, v5, Larmg;->h:I

    .line 135
    .line 136
    invoke-static {v6}, La;->bW(I)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_a

    .line 141
    .line 142
    move v6, v3

    .line 143
    :cond_a
    iput v6, v2, Ljbf;->h:I

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Ljbf;->a(I)V

    .line 146
    .line 147
    .line 148
    iget v6, v5, Larmg;->b:I

    .line 149
    .line 150
    and-int/lit8 v6, v6, 0x4

    .line 151
    .line 152
    if-eqz v6, :cond_b

    .line 153
    .line 154
    iget-object v5, v5, Larmg;->e:Lalac;

    .line 155
    .line 156
    if-nez v5, :cond_c

    .line 157
    .line 158
    sget-object v5, Lalac;->a:Lalac;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_b
    move-object v5, v9

    .line 162
    :cond_c
    :goto_3
    iput-object v5, v2, Ljbf;->e:Lalac;

    .line 163
    .line 164
    :cond_d
    :goto_4
    new-instance v5, Lqff;

    .line 165
    .line 166
    invoke-direct {v5, v0, v9}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 167
    .line 168
    .line 169
    iput-object v5, v2, Ljbf;->i:Lqff;

    .line 170
    .line 171
    iget-byte v5, v2, Ljbf;->f:B

    .line 172
    .line 173
    if-ne v5, v7, :cond_5b

    .line 174
    .line 175
    iget v11, v2, Ljbf;->g:I

    .line 176
    .line 177
    if-eqz v11, :cond_5b

    .line 178
    .line 179
    iget v5, v2, Ljbf;->h:I

    .line 180
    .line 181
    if-eqz v5, :cond_5b

    .line 182
    .line 183
    new-instance v10, Ljbg;

    .line 184
    .line 185
    iget-object v12, v2, Ljbf;->a:Larmp;

    .line 186
    .line 187
    iget-object v13, v2, Ljbf;->b:Larmg;

    .line 188
    .line 189
    iget-object v14, v2, Ljbf;->i:Lqff;

    .line 190
    .line 191
    iget-object v15, v2, Ljbf;->c:Ljava/lang/CharSequence;

    .line 192
    .line 193
    iget v6, v2, Ljbf;->d:I

    .line 194
    .line 195
    iget-object v2, v2, Ljbf;->e:Lalac;

    .line 196
    .line 197
    move-object/from16 v18, v2

    .line 198
    .line 199
    move/from16 v16, v5

    .line 200
    .line 201
    move/from16 v17, v6

    .line 202
    .line 203
    invoke-direct/range {v10 .. v18}, Ljbg;-><init>(ILarmp;Larmg;Lqff;Ljava/lang/CharSequence;IILalac;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v2, p2, -0x1

    .line 207
    .line 208
    if-eq v2, v3, :cond_e

    .line 209
    .line 210
    sget-object v2, Larma;->a:Larma;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_e
    sget-object v2, Larma;->b:Larma;

    .line 214
    .line 215
    :goto_5
    sget-object v5, Lahsj;->a:Lahne;

    .line 216
    .line 217
    iget v6, v1, Larms;->b:I

    .line 218
    .line 219
    and-int/lit8 v7, v6, 0x1

    .line 220
    .line 221
    const/16 v11, 0x11

    .line 222
    .line 223
    const/16 v12, 0x10

    .line 224
    .line 225
    if-eqz v7, :cond_14

    .line 226
    .line 227
    iget-object v6, v1, Larms;->c:Larmp;

    .line 228
    .line 229
    if-nez v6, :cond_f

    .line 230
    .line 231
    sget-object v6, Larmp;->a:Larmp;

    .line 232
    .line 233
    :cond_f
    iget-object v6, v6, Larmp;->k:Lajlq;

    .line 234
    .line 235
    invoke-interface {v6}, Lajlq;->size()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-lez v6, :cond_11

    .line 240
    .line 241
    iget-object v5, v1, Larms;->c:Larmp;

    .line 242
    .line 243
    if-nez v5, :cond_10

    .line 244
    .line 245
    sget-object v5, Larmp;->a:Larmp;

    .line 246
    .line 247
    :cond_10
    iget-object v5, v5, Larmp;->k:Lajlq;

    .line 248
    .line 249
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    new-instance v6, Liyx;

    .line 254
    .line 255
    invoke-direct {v6, v12}, Liyx;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Ljava/util/List;

    .line 271
    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_11
    iget-object v6, v1, Larms;->c:Larmp;

    .line 275
    .line 276
    if-nez v6, :cond_12

    .line 277
    .line 278
    sget-object v6, Larmp;->a:Larmp;

    .line 279
    .line 280
    :cond_12
    iget-object v6, v6, Larmp;->j:Lajlq;

    .line 281
    .line 282
    invoke-interface {v6}, Lajlq;->size()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-lez v6, :cond_1a

    .line 287
    .line 288
    iget-object v5, v1, Larms;->c:Larmp;

    .line 289
    .line 290
    if-nez v5, :cond_13

    .line 291
    .line 292
    sget-object v5, Larmp;->a:Larmp;

    .line 293
    .line 294
    :cond_13
    iget-object v5, v5, Larmp;->j:Lajlq;

    .line 295
    .line 296
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    new-instance v6, Liyx;

    .line 301
    .line 302
    invoke-direct {v6, v11}, Liyx;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/util/List;

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_14
    and-int/2addr v6, v8

    .line 321
    if-eqz v6, :cond_1a

    .line 322
    .line 323
    iget-object v6, v1, Larms;->d:Larmg;

    .line 324
    .line 325
    if-nez v6, :cond_15

    .line 326
    .line 327
    sget-object v6, Larmg;->a:Larmg;

    .line 328
    .line 329
    :cond_15
    iget-object v6, v6, Larmg;->l:Lajlq;

    .line 330
    .line 331
    invoke-interface {v6}, Lajlq;->size()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-lez v6, :cond_17

    .line 336
    .line 337
    iget-object v5, v1, Larms;->d:Larmg;

    .line 338
    .line 339
    if-nez v5, :cond_16

    .line 340
    .line 341
    sget-object v5, Larmg;->a:Larmg;

    .line 342
    .line 343
    :cond_16
    iget-object v5, v5, Larmg;->l:Lajlq;

    .line 344
    .line 345
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    new-instance v6, Liyx;

    .line 350
    .line 351
    invoke-direct {v6, v12}, Liyx;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Ljava/util/List;

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_17
    iget-object v6, v1, Larms;->d:Larmg;

    .line 370
    .line 371
    if-nez v6, :cond_18

    .line 372
    .line 373
    sget-object v6, Larmg;->a:Larmg;

    .line 374
    .line 375
    :cond_18
    iget-object v6, v6, Larmg;->k:Lajlq;

    .line 376
    .line 377
    invoke-interface {v6}, Lajlq;->size()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-lez v6, :cond_1a

    .line 382
    .line 383
    iget-object v5, v1, Larms;->d:Larmg;

    .line 384
    .line 385
    if-nez v5, :cond_19

    .line 386
    .line 387
    sget-object v5, Larmg;->a:Larmg;

    .line 388
    .line 389
    :cond_19
    iget-object v5, v5, Larmg;->k:Lajlq;

    .line 390
    .line 391
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    new-instance v6, Liyx;

    .line 396
    .line 397
    invoke-direct {v6, v11}, Liyx;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Ljava/util/List;

    .line 413
    .line 414
    :cond_1a
    :goto_6
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-nez v6, :cond_1b

    .line 419
    .line 420
    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    new-instance v6, Lize;

    .line 425
    .line 426
    const/4 v7, 0x7

    .line 427
    invoke-direct {v6, v7}, Lize;-><init>(I)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-interface {v5, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, Ljava/util/List;

    .line 443
    .line 444
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_59

    .line 449
    .line 450
    :cond_1b
    invoke-virtual {v10}, Ljbg;->a()Lj$/util/OptionalLong;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v2}, Lj$/util/OptionalLong;->isPresent()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_1c

    .line 459
    .line 460
    iget-object v2, v0, Ljbe;->f:Ljava/util/Set;

    .line 461
    .line 462
    invoke-virtual {v10}, Ljbg;->a()Lj$/util/OptionalLong;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    invoke-virtual {v5}, Lj$/util/OptionalLong;->getAsLong()J

    .line 467
    .line 468
    .line 469
    move-result-wide v5

    .line 470
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_59

    .line 479
    .line 480
    :cond_1c
    iget v2, v1, Larms;->b:I

    .line 481
    .line 482
    and-int/lit8 v5, v2, 0x1

    .line 483
    .line 484
    if-eqz v5, :cond_1e

    .line 485
    .line 486
    iget-object v1, v1, Larms;->c:Larmp;

    .line 487
    .line 488
    if-nez v1, :cond_1d

    .line 489
    .line 490
    sget-object v1, Larmp;->a:Larmp;

    .line 491
    .line 492
    :cond_1d
    iget-object v1, v1, Larmp;->h:Lajjv;

    .line 493
    .line 494
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    goto :goto_7

    .line 499
    :cond_1e
    and-int/2addr v2, v8

    .line 500
    if-eqz v2, :cond_20

    .line 501
    .line 502
    iget-object v1, v1, Larms;->d:Larmg;

    .line 503
    .line 504
    if-nez v1, :cond_1f

    .line 505
    .line 506
    sget-object v1, Larmg;->a:Larmg;

    .line 507
    .line 508
    :cond_1f
    iget-object v1, v1, Larmg;->j:Lajjv;

    .line 509
    .line 510
    invoke-virtual {v1}, Lajjv;->G()[B

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    goto :goto_7

    .line 515
    :cond_20
    move-object v1, v9

    .line 516
    :goto_7
    if-eqz v1, :cond_21

    .line 517
    .line 518
    iget-object v2, v0, Ljbe;->b:Lxsu;

    .line 519
    .line 520
    invoke-interface {v2}, Lxsu;->in()Lxsv;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    new-instance v5, Lxss;

    .line 525
    .line 526
    invoke-direct {v5, v1}, Lxss;-><init>([B)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v2, v5, v9}, Lxsv;->v(Lxth;Lanhj;)V

    .line 530
    .line 531
    .line 532
    :cond_21
    iget-boolean v1, v0, Ljbe;->d:Z

    .line 533
    .line 534
    if-eqz v1, :cond_22

    .line 535
    .line 536
    invoke-virtual {v0}, Ljbe;->d()V

    .line 537
    .line 538
    .line 539
    :cond_22
    iget-object v1, v0, Ljbe;->g:Ljbi;

    .line 540
    .line 541
    if-nez v1, :cond_23

    .line 542
    .line 543
    iget-object v2, v0, Ljbe;->i:Lhfb;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljbe;->c()Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    new-instance v1, Ljbi;

    .line 550
    .line 551
    iget-object v6, v2, Lhfb;->a:Ljava/lang/Object;

    .line 552
    .line 553
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    check-cast v6, Laevm;

    .line 558
    .line 559
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    iget-object v2, v2, Lhfb;->b:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Lwid;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-direct {v1, v6, v2, v5}, Ljbi;-><init>(Laevm;Lwid;Lcom/google/android/apps/youtube/music/survey/HatsContainer;)V

    .line 574
    .line 575
    .line 576
    iput-object v1, v0, Ljbe;->g:Ljbi;

    .line 577
    .line 578
    :cond_23
    new-instance v2, Lqff;

    .line 579
    .line 580
    invoke-direct {v2, v0, v9}, Lqff;-><init>(Ljava/lang/Object;[B)V

    .line 581
    .line 582
    .line 583
    iput-object v2, v1, Ljbi;->h:Lqff;

    .line 584
    .line 585
    invoke-static {v10}, Ljbi;->a(Ljbg;)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_25

    .line 590
    .line 591
    iget-object v2, v1, Ljbi;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 592
    .line 593
    if-eqz v2, :cond_24

    .line 594
    .line 595
    iget-object v5, v10, Ljbg;->c:Ljava/lang/CharSequence;

    .line 596
    .line 597
    invoke-static {v2, v5}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 598
    .line 599
    .line 600
    :cond_24
    iget-object v2, v1, Ljbi;->e:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

    .line 601
    .line 602
    if-eqz v2, :cond_26

    .line 603
    .line 604
    iget-object v5, v10, Ljbg;->c:Ljava/lang/CharSequence;

    .line 605
    .line 606
    invoke-virtual {v2, v5}, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->b(Ljava/lang/CharSequence;)V

    .line 607
    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_25
    iget-object v2, v1, Ljbi;->f:Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;

    .line 611
    .line 612
    if-eqz v2, :cond_26

    .line 613
    .line 614
    iget-object v5, v10, Ljbg;->c:Ljava/lang/CharSequence;

    .line 615
    .line 616
    invoke-virtual {v2, v5}, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->b(Ljava/lang/CharSequence;)V

    .line 617
    .line 618
    .line 619
    :cond_26
    :goto_8
    iget v2, v10, Ljbg;->e:I

    .line 620
    .line 621
    if-ne v2, v8, :cond_41

    .line 622
    .line 623
    iget-object v5, v10, Ljbg;->a:Larmp;

    .line 624
    .line 625
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v10}, Ljbi;->a(Ljbg;)Z

    .line 629
    .line 630
    .line 631
    move-result v22

    .line 632
    if-eqz v22, :cond_27

    .line 633
    .line 634
    iget-object v7, v1, Ljbi;->e:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

    .line 635
    .line 636
    iget-object v11, v1, Ljbi;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 637
    .line 638
    goto :goto_9

    .line 639
    :cond_27
    iget-object v7, v1, Ljbi;->f:Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;

    .line 640
    .line 641
    move-object v11, v9

    .line 642
    :goto_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    iget-object v12, v7, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->d:Landroid/view/ViewGroup;

    .line 646
    .line 647
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v7, v9, v9}, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->d(Lakqp;Landroid/view/View$OnClickListener;)V

    .line 651
    .line 652
    .line 653
    iget-object v12, v5, Larmp;->g:Lajlq;

    .line 654
    .line 655
    iget-object v13, v7, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->d:Landroid/view/ViewGroup;

    .line 656
    .line 657
    new-instance v14, Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 660
    .line 661
    .line 662
    move-result v15

    .line 663
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v20

    .line 670
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    .line 672
    .line 673
    move-result v15

    .line 674
    move/from16 v16, v3

    .line 675
    .line 676
    const v3, 0x508e5c8

    .line 677
    .line 678
    .line 679
    if-eqz v15, :cond_34

    .line 680
    .line 681
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v15

    .line 685
    check-cast v15, Larmq;

    .line 686
    .line 687
    iget v9, v15, Larmq;->b:I

    .line 688
    .line 689
    if-ne v9, v3, :cond_33

    .line 690
    .line 691
    iget-object v3, v15, Larmq;->c:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v3, Larmo;

    .line 694
    .line 695
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    if-eqz v22, :cond_28

    .line 700
    .line 701
    const v15, 0x7f0e016b

    .line 702
    .line 703
    .line 704
    goto :goto_b

    .line 705
    :cond_28
    const v15, 0x7f0e0166

    .line 706
    .line 707
    .line 708
    :goto_b
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    invoke-virtual {v9, v15, v13, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    iget-object v15, v1, Ljbi;->a:Laevm;

    .line 717
    .line 718
    new-instance v4, Ljbh;

    .line 719
    .line 720
    invoke-direct {v4, v1, v10, v3, v8}, Ljbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 721
    .line 722
    .line 723
    move/from16 v19, v8

    .line 724
    .line 725
    const v8, 0x7f0b05aa

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    move/from16 p1, v2

    .line 733
    .line 734
    const v2, 0x7f0b05a9

    .line 735
    .line 736
    .line 737
    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    check-cast v2, Landroid/widget/ImageView;

    .line 742
    .line 743
    if-nez v2, :cond_29

    .line 744
    .line 745
    move-object/from16 v21, v13

    .line 746
    .line 747
    goto :goto_10

    .line 748
    :cond_29
    if-eqz v8, :cond_2c

    .line 749
    .line 750
    check-cast v8, Landroid/widget/TextView;

    .line 751
    .line 752
    iget v6, v3, Larmo;->b:I

    .line 753
    .line 754
    and-int/lit8 v6, v6, 0x2

    .line 755
    .line 756
    if-eqz v6, :cond_2b

    .line 757
    .line 758
    iget-object v6, v3, Larmo;->d:Lamev;

    .line 759
    .line 760
    if-nez v6, :cond_2a

    .line 761
    .line 762
    sget-object v6, Lamev;->a:Lamev;

    .line 763
    .line 764
    :cond_2a
    move-object/from16 v21, v13

    .line 765
    .line 766
    goto :goto_c

    .line 767
    :cond_2b
    move-object/from16 v21, v13

    .line 768
    .line 769
    const/4 v6, 0x0

    .line 770
    :goto_c
    const/4 v12, 0x0

    .line 771
    const/4 v13, 0x0

    .line 772
    invoke-static {v13, v6, v13, v12}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 777
    .line 778
    .line 779
    goto :goto_e

    .line 780
    :cond_2c
    move-object/from16 v21, v13

    .line 781
    .line 782
    iget v6, v3, Larmo;->b:I

    .line 783
    .line 784
    and-int/lit8 v6, v6, 0x2

    .line 785
    .line 786
    if-eqz v6, :cond_2d

    .line 787
    .line 788
    iget-object v6, v3, Larmo;->d:Lamev;

    .line 789
    .line 790
    if-nez v6, :cond_2e

    .line 791
    .line 792
    sget-object v6, Lamev;->a:Lamev;

    .line 793
    .line 794
    goto :goto_d

    .line 795
    :cond_2d
    const/4 v6, 0x0

    .line 796
    :cond_2e
    :goto_d
    const/4 v12, 0x0

    .line 797
    const/4 v13, 0x0

    .line 798
    invoke-static {v13, v6, v13, v12}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 803
    .line 804
    .line 805
    :goto_e
    iget v6, v3, Larmo;->b:I

    .line 806
    .line 807
    and-int/lit8 v6, v6, 0x1

    .line 808
    .line 809
    if-eqz v6, :cond_31

    .line 810
    .line 811
    iget-object v6, v3, Larmo;->c:Lamnd;

    .line 812
    .line 813
    if-nez v6, :cond_2f

    .line 814
    .line 815
    sget-object v6, Lamnd;->a:Lamnd;

    .line 816
    .line 817
    :cond_2f
    iget v6, v6, Lamnd;->c:I

    .line 818
    .line 819
    invoke-static {v6}, Lamnc;->a(I)Lamnc;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    if-nez v6, :cond_30

    .line 824
    .line 825
    sget-object v6, Lamnc;->a:Lamnc;

    .line 826
    .line 827
    :cond_30
    invoke-interface {v15, v6}, Laevm;->a(Lamnc;)I

    .line 828
    .line 829
    .line 830
    move-result v6

    .line 831
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 832
    .line 833
    .line 834
    :cond_31
    iget v3, v3, Larmo;->b:I

    .line 835
    .line 836
    and-int/lit8 v3, v3, 0x1

    .line 837
    .line 838
    move/from16 v6, v16

    .line 839
    .line 840
    if-eq v6, v3, :cond_32

    .line 841
    .line 842
    const/4 v3, 0x0

    .line 843
    goto :goto_f

    .line 844
    :cond_32
    const/4 v3, 0x1

    .line 845
    :goto_f
    invoke-static {v2, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 849
    .line 850
    .line 851
    :goto_10
    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto :goto_11

    .line 855
    :cond_33
    move/from16 p1, v2

    .line 856
    .line 857
    move/from16 v19, v8

    .line 858
    .line 859
    move-object/from16 v21, v13

    .line 860
    .line 861
    :goto_11
    move/from16 v2, p1

    .line 862
    .line 863
    move/from16 v8, v19

    .line 864
    .line 865
    move-object/from16 v13, v21

    .line 866
    .line 867
    const/4 v3, 0x1

    .line 868
    const/4 v4, 0x0

    .line 869
    goto/16 :goto_a

    .line 870
    .line 871
    :cond_34
    move/from16 p1, v2

    .line 872
    .line 873
    move/from16 v19, v8

    .line 874
    .line 875
    invoke-virtual {v7, v14}, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->c(Ljava/util/List;)V

    .line 876
    .line 877
    .line 878
    if-nez v22, :cond_40

    .line 879
    .line 880
    iget-object v2, v1, Ljbi;->f:Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;

    .line 881
    .line 882
    if-eqz v2, :cond_40

    .line 883
    .line 884
    iget-object v4, v5, Larmp;->g:Lajlq;

    .line 885
    .line 886
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    if-eqz v6, :cond_38

    .line 895
    .line 896
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    check-cast v6, Larmq;

    .line 901
    .line 902
    iget v8, v6, Larmq;->b:I

    .line 903
    .line 904
    if-ne v8, v3, :cond_37

    .line 905
    .line 906
    iget-object v6, v6, Larmq;->c:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v6, Larmo;

    .line 909
    .line 910
    iget v8, v6, Larmo;->b:I

    .line 911
    .line 912
    and-int/lit8 v8, v8, 0x2

    .line 913
    .line 914
    if-eqz v8, :cond_35

    .line 915
    .line 916
    iget-object v6, v6, Larmo;->d:Lamev;

    .line 917
    .line 918
    if-nez v6, :cond_36

    .line 919
    .line 920
    sget-object v6, Lamev;->a:Lamev;

    .line 921
    .line 922
    goto :goto_13

    .line 923
    :cond_35
    const/4 v6, 0x0

    .line 924
    :cond_36
    :goto_13
    const/4 v12, 0x0

    .line 925
    const/4 v13, 0x0

    .line 926
    invoke-static {v13, v6, v13, v12}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 931
    .line 932
    .line 933
    move-result v8

    .line 934
    if-eqz v8, :cond_39

    .line 935
    .line 936
    :cond_37
    goto :goto_12

    .line 937
    :cond_38
    const/4 v6, 0x0

    .line 938
    :cond_39
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;->a:Landroid/widget/TextView;

    .line 939
    .line 940
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 944
    .line 945
    .line 946
    iget-object v4, v2, Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;->a:Landroid/widget/TextView;

    .line 947
    .line 948
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    const/16 v16, 0x1

    .line 953
    .line 954
    xor-int/lit8 v6, v6, 0x1

    .line 955
    .line 956
    invoke-static {v4, v6}, Lahak;->f(Landroid/view/View;Z)V

    .line 957
    .line 958
    .line 959
    iget-object v4, v5, Larmp;->g:Lajlq;

    .line 960
    .line 961
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    add-int/lit8 v5, v5, -0x1

    .line 966
    .line 967
    :goto_14
    if-ltz v5, :cond_3e

    .line 968
    .line 969
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    check-cast v6, Larmq;

    .line 974
    .line 975
    iget v6, v6, Larmq;->b:I

    .line 976
    .line 977
    if-ne v6, v3, :cond_3d

    .line 978
    .line 979
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    check-cast v6, Larmq;

    .line 984
    .line 985
    iget v8, v6, Larmq;->b:I

    .line 986
    .line 987
    if-ne v8, v3, :cond_3a

    .line 988
    .line 989
    iget-object v6, v6, Larmq;->c:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v6, Larmo;

    .line 992
    .line 993
    goto :goto_15

    .line 994
    :cond_3a
    sget-object v6, Larmo;->a:Larmo;

    .line 995
    .line 996
    :goto_15
    iget v8, v6, Larmo;->b:I

    .line 997
    .line 998
    and-int/lit8 v8, v8, 0x2

    .line 999
    .line 1000
    if-eqz v8, :cond_3b

    .line 1001
    .line 1002
    iget-object v6, v6, Larmo;->d:Lamev;

    .line 1003
    .line 1004
    if-nez v6, :cond_3c

    .line 1005
    .line 1006
    sget-object v6, Lamev;->a:Lamev;

    .line 1007
    .line 1008
    goto :goto_16

    .line 1009
    :cond_3b
    const/4 v6, 0x0

    .line 1010
    :cond_3c
    :goto_16
    const/4 v12, 0x0

    .line 1011
    const/4 v13, 0x0

    .line 1012
    invoke-static {v13, v6, v13, v12}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v8

    .line 1020
    if-eqz v8, :cond_3f

    .line 1021
    .line 1022
    :cond_3d
    add-int/lit8 v5, v5, -0x1

    .line 1023
    .line 1024
    goto :goto_14

    .line 1025
    :cond_3e
    const/4 v6, 0x0

    .line 1026
    :cond_3f
    iget-object v3, v2, Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;->b:Landroid/widget/TextView;

    .line 1027
    .line 1028
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v2, v2, Lcom/google/android/apps/youtube/music/survey/HatsHorizontalSurvey;->b:Landroid/widget/TextView;

    .line 1035
    .line 1036
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    const/16 v16, 0x1

    .line 1041
    .line 1042
    xor-int/lit8 v3, v3, 0x1

    .line 1043
    .line 1044
    invoke-static {v2, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 1045
    .line 1046
    .line 1047
    :cond_40
    iget-object v2, v1, Ljbi;->c:Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 1048
    .line 1049
    invoke-virtual {v2, v7}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->d(Lcom/google/android/apps/youtube/music/survey/HatsSurvey;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v2, v11}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->c(Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_1b

    .line 1056
    .line 1057
    :cond_41
    move/from16 p1, v2

    .line 1058
    .line 1059
    move/from16 v19, v8

    .line 1060
    .line 1061
    iget-object v2, v10, Ljbg;->b:Larmg;

    .line 1062
    .line 1063
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    iget-object v3, v1, Ljbi;->e:Lcom/google/android/apps/youtube/music/survey/HatsSurvey;

    .line 1067
    .line 1068
    if-eqz v3, :cond_4d

    .line 1069
    .line 1070
    iget-object v4, v3, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->d:Landroid/view/ViewGroup;

    .line 1071
    .line 1072
    if-eqz v4, :cond_4d

    .line 1073
    .line 1074
    iget-object v5, v2, Larmg;->f:Lajlq;

    .line 1075
    .line 1076
    iget-object v6, v1, Ljbi;->g:Ljava/util/Map;

    .line 1077
    .line 1078
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v7

    .line 1085
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    new-instance v8, Ljava/util/ArrayList;

    .line 1090
    .line 1091
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result v9

    .line 1095
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v9

    .line 1106
    if-eqz v9, :cond_48

    .line 1107
    .line 1108
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v9

    .line 1112
    check-cast v9, Larmh;

    .line 1113
    .line 1114
    iget v11, v9, Larmh;->b:I

    .line 1115
    .line 1116
    const/16 v16, 0x1

    .line 1117
    .line 1118
    and-int/lit8 v11, v11, 0x1

    .line 1119
    .line 1120
    if-eqz v11, :cond_47

    .line 1121
    .line 1122
    iget-object v9, v9, Larmh;->c:Larmf;

    .line 1123
    .line 1124
    if-nez v9, :cond_42

    .line 1125
    .line 1126
    sget-object v9, Larmf;->a:Larmf;

    .line 1127
    .line 1128
    :cond_42
    new-instance v11, Lawbb;

    .line 1129
    .line 1130
    iget v12, v9, Larmf;->b:I

    .line 1131
    .line 1132
    and-int/lit8 v12, v12, 0x2

    .line 1133
    .line 1134
    if-eqz v12, :cond_43

    .line 1135
    .line 1136
    iget-object v12, v9, Larmf;->d:Lalac;

    .line 1137
    .line 1138
    if-nez v12, :cond_44

    .line 1139
    .line 1140
    sget-object v12, Lalac;->a:Lalac;

    .line 1141
    .line 1142
    goto :goto_18

    .line 1143
    :cond_43
    const/4 v12, 0x0

    .line 1144
    :cond_44
    :goto_18
    iget-boolean v13, v9, Larmf;->e:Z

    .line 1145
    .line 1146
    invoke-direct {v11, v12, v13}, Lawbb;-><init>(Ljava/lang/Object;Z)V

    .line 1147
    .line 1148
    .line 1149
    const v12, 0x7f0e0164

    .line 1150
    .line 1151
    .line 1152
    const/4 v13, 0x0

    .line 1153
    invoke-virtual {v7, v12, v4, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v12

    .line 1157
    check-cast v12, Landroid/widget/CheckBox;

    .line 1158
    .line 1159
    iget v14, v9, Larmf;->b:I

    .line 1160
    .line 1161
    const/16 v16, 0x1

    .line 1162
    .line 1163
    and-int/lit8 v14, v14, 0x1

    .line 1164
    .line 1165
    if-eqz v14, :cond_45

    .line 1166
    .line 1167
    iget-object v9, v9, Larmf;->c:Lamev;

    .line 1168
    .line 1169
    if-nez v9, :cond_46

    .line 1170
    .line 1171
    sget-object v9, Lamev;->a:Lamev;

    .line 1172
    .line 1173
    goto :goto_19

    .line 1174
    :cond_45
    const/4 v9, 0x0

    .line 1175
    :cond_46
    :goto_19
    const/4 v14, 0x0

    .line 1176
    invoke-static {v14, v9, v14, v13}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    invoke-virtual {v12, v9}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 1181
    .line 1182
    .line 1183
    new-instance v9, Lgcg;

    .line 1184
    .line 1185
    const/16 v13, 0xe

    .line 1186
    .line 1187
    invoke-direct {v9, v1, v11, v13, v14}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v12, v9}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    :cond_47
    goto :goto_17

    .line 1200
    :cond_48
    invoke-virtual {v3, v8}, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->c(Ljava/util/List;)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v4, v2, Larmg;->i:Lakqq;

    .line 1204
    .line 1205
    if-nez v4, :cond_49

    .line 1206
    .line 1207
    sget-object v4, Lakqq;->a:Lakqq;

    .line 1208
    .line 1209
    :cond_49
    iget v4, v4, Lakqq;->b:I

    .line 1210
    .line 1211
    const/16 v16, 0x1

    .line 1212
    .line 1213
    and-int/lit8 v4, v4, 0x1

    .line 1214
    .line 1215
    if-eqz v4, :cond_4b

    .line 1216
    .line 1217
    iget-object v2, v2, Larmg;->i:Lakqq;

    .line 1218
    .line 1219
    if-nez v2, :cond_4a

    .line 1220
    .line 1221
    sget-object v2, Lakqq;->a:Lakqq;

    .line 1222
    .line 1223
    :cond_4a
    iget-object v2, v2, Lakqq;->c:Lakqp;

    .line 1224
    .line 1225
    if-nez v2, :cond_4c

    .line 1226
    .line 1227
    sget-object v2, Lakqp;->a:Lakqp;

    .line 1228
    .line 1229
    goto :goto_1a

    .line 1230
    :cond_4b
    const/4 v2, 0x0

    .line 1231
    :cond_4c
    :goto_1a
    new-instance v4, Ljbh;

    .line 1232
    .line 1233
    const/4 v12, 0x0

    .line 1234
    invoke-direct {v4, v1, v10, v2, v12}, Ljbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v3, v2, v4}, Lcom/google/android/apps/youtube/music/survey/HatsSurvey;->d(Lakqp;Landroid/view/View$OnClickListener;)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v2, v1, Ljbi;->c:Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 1241
    .line 1242
    invoke-virtual {v2, v3}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->d(Lcom/google/android/apps/youtube/music/survey/HatsSurvey;)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v3, v1, Ljbi;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 1246
    .line 1247
    invoke-virtual {v2, v3}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->c(Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_4d
    :goto_1b
    iget-object v2, v1, Ljbi;->c:Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 1251
    .line 1252
    const/4 v5, 0x1

    .line 1253
    iput-boolean v5, v2, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->g:Z

    .line 1254
    .line 1255
    iput v5, v2, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->h:I

    .line 1256
    .line 1257
    invoke-virtual {v2}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->b()V

    .line 1258
    .line 1259
    .line 1260
    new-instance v3, Lgcg;

    .line 1261
    .line 1262
    const/16 v4, 0xd

    .line 1263
    .line 1264
    const/4 v13, 0x0

    .line 1265
    invoke-direct {v3, v1, v10, v4, v13}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1266
    .line 1267
    .line 1268
    iget-object v1, v2, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->a:Landroid/view/View;

    .line 1269
    .line 1270
    if-eqz v1, :cond_4e

    .line 1271
    .line 1272
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_4e
    invoke-virtual {v0}, Ljbe;->c()Lcom/google/android/apps/youtube/music/survey/HatsContainer;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    iget-object v2, v0, Ljbe;->c:Landroid/widget/FrameLayout;

    .line 1280
    .line 1281
    if-eqz v2, :cond_50

    .line 1282
    .line 1283
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->getHeight()I

    .line 1284
    .line 1285
    .line 1286
    move-result v2

    .line 1287
    if-nez v2, :cond_4f

    .line 1288
    .line 1289
    new-instance v2, Lmyy;

    .line 1290
    .line 1291
    const/4 v5, 0x1

    .line 1292
    invoke-direct {v2, v0, v1, v5}, Lmyy;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v1, v2}, Lcom/google/android/apps/youtube/music/survey/HatsContainer;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1296
    .line 1297
    .line 1298
    iget-object v2, v0, Ljbe;->c:Landroid/widget/FrameLayout;

    .line 1299
    .line 1300
    invoke-static {v2, v5}, Lahak;->f(Landroid/view/View;Z)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v1, v5}, Lahak;->f(Landroid/view/View;Z)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_1c

    .line 1307
    :cond_4f
    const/4 v5, 0x1

    .line 1308
    invoke-virtual {v0}, Ljbe;->b()Landroid/animation/Animator;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_1c

    .line 1316
    :cond_50
    const/4 v5, 0x1

    .line 1317
    :goto_1c
    iget-object v1, v0, Ljbe;->a:Lwid;

    .line 1318
    .line 1319
    add-int/lit8 v2, p1, -0x1

    .line 1320
    .line 1321
    if-eqz p1, :cond_5a

    .line 1322
    .line 1323
    if-eq v2, v5, :cond_53

    .line 1324
    .line 1325
    move/from16 v3, v19

    .line 1326
    .line 1327
    if-ne v2, v3, :cond_54

    .line 1328
    .line 1329
    new-instance v13, Ljava/util/ArrayList;

    .line 1330
    .line 1331
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1332
    .line 1333
    .line 1334
    iget-object v2, v10, Ljbg;->b:Larmg;

    .line 1335
    .line 1336
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    iget-object v3, v2, Larmg;->c:Lajlq;

    .line 1340
    .line 1341
    invoke-interface {v3}, Lajlq;->size()I

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    if-eqz v3, :cond_54

    .line 1346
    .line 1347
    iget-object v2, v2, Larmg;->c:Lajlq;

    .line 1348
    .line 1349
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v3

    .line 1357
    if-eqz v3, :cond_58

    .line 1358
    .line 1359
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    check-cast v3, Larme;

    .line 1364
    .line 1365
    iget v4, v3, Larme;->b:I

    .line 1366
    .line 1367
    const/16 v16, 0x1

    .line 1368
    .line 1369
    and-int/lit8 v4, v4, 0x1

    .line 1370
    .line 1371
    if-eqz v4, :cond_52

    .line 1372
    .line 1373
    iget-object v3, v3, Larme;->c:Larmd;

    .line 1374
    .line 1375
    if-nez v3, :cond_51

    .line 1376
    .line 1377
    sget-object v3, Larmd;->a:Larmd;

    .line 1378
    .line 1379
    :cond_51
    iget-object v3, v3, Larmd;->b:Lajlq;

    .line 1380
    .line 1381
    invoke-interface {v13, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1382
    .line 1383
    .line 1384
    :cond_52
    goto :goto_1d

    .line 1385
    :cond_53
    new-instance v13, Ljava/util/ArrayList;

    .line 1386
    .line 1387
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1388
    .line 1389
    .line 1390
    iget-object v2, v10, Ljbg;->a:Larmp;

    .line 1391
    .line 1392
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    iget-object v3, v2, Larmp;->d:Lajlq;

    .line 1396
    .line 1397
    invoke-interface {v3}, Lajlq;->size()I

    .line 1398
    .line 1399
    .line 1400
    move-result v3

    .line 1401
    if-nez v3, :cond_55

    .line 1402
    .line 1403
    :cond_54
    const/4 v13, 0x0

    .line 1404
    goto :goto_1f

    .line 1405
    :cond_55
    iget-object v2, v2, Larmp;->d:Lajlq;

    .line 1406
    .line 1407
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    if-eqz v3, :cond_58

    .line 1416
    .line 1417
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    check-cast v3, Larmn;

    .line 1422
    .line 1423
    iget v4, v3, Larmn;->b:I

    .line 1424
    .line 1425
    const/16 v16, 0x1

    .line 1426
    .line 1427
    and-int/lit8 v4, v4, 0x1

    .line 1428
    .line 1429
    if-eqz v4, :cond_57

    .line 1430
    .line 1431
    iget-object v3, v3, Larmn;->c:Larmm;

    .line 1432
    .line 1433
    if-nez v3, :cond_56

    .line 1434
    .line 1435
    sget-object v3, Larmm;->a:Larmm;

    .line 1436
    .line 1437
    :cond_56
    iget-object v3, v3, Larmm;->b:Lajlq;

    .line 1438
    .line 1439
    invoke-interface {v13, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1440
    .line 1441
    .line 1442
    :cond_57
    goto :goto_1e

    .line 1443
    :cond_58
    :goto_1f
    invoke-static {v1, v13, v10}, Laayo;->ap(Lwid;Ljava/util/List;Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v10}, Ljbg;->a()Lj$/util/OptionalLong;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    invoke-virtual {v1}, Lj$/util/OptionalLong;->isPresent()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v1

    .line 1454
    if-eqz v1, :cond_59

    .line 1455
    .line 1456
    iget-object v0, v0, Ljbe;->f:Ljava/util/Set;

    .line 1457
    .line 1458
    invoke-virtual {v10}, Ljbg;->a()Lj$/util/OptionalLong;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    invoke-virtual {v1}, Lj$/util/OptionalLong;->getAsLong()J

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v1

    .line 1466
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    :cond_59
    return-void

    .line 1474
    :cond_5a
    const/16 v17, 0x0

    .line 1475
    .line 1476
    throw v17

    .line 1477
    :cond_5b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    iget-byte v1, v2, Ljbf;->f:B

    .line 1483
    .line 1484
    const/16 v16, 0x1

    .line 1485
    .line 1486
    and-int/lit8 v1, v1, 0x1

    .line 1487
    .line 1488
    if-nez v1, :cond_5c

    .line 1489
    .line 1490
    const-string v1, " counterfactual"

    .line 1491
    .line 1492
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1493
    .line 1494
    .line 1495
    :cond_5c
    iget v1, v2, Ljbf;->g:I

    .line 1496
    .line 1497
    if-nez v1, :cond_5d

    .line 1498
    .line 1499
    const-string v1, " surveyType"

    .line 1500
    .line 1501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1502
    .line 1503
    .line 1504
    :cond_5d
    iget v1, v2, Ljbf;->h:I

    .line 1505
    .line 1506
    if-nez v1, :cond_5e

    .line 1507
    .line 1508
    const-string v1, " displayTime"

    .line 1509
    .line 1510
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1511
    .line 1512
    .line 1513
    :cond_5e
    iget-byte v1, v2, Ljbf;->f:B

    .line 1514
    .line 1515
    const/16 v19, 0x2

    .line 1516
    .line 1517
    and-int/lit8 v1, v1, 0x2

    .line 1518
    .line 1519
    if-nez v1, :cond_5f

    .line 1520
    .line 1521
    const-string v1, " displayDelaySec"

    .line 1522
    .line 1523
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1524
    .line 1525
    .line 1526
    :cond_5f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1527
    .line 1528
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    const-string v2, "Missing required properties:"

    .line 1533
    .line 1534
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    throw v1
.end method
