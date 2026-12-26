.class public final Lovl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lorb;


# instance fields
.field private final a:Lowk;


# direct methods
.method public constructor <init>(Lowk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lovl;->a:Lowk;

    .line 5
    .line 6
    return-void
.end method

.method private static final f(Landroid/graphics/drawable/Drawable;Lmlr;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0xc

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    .line 11
    .line 12
    iget-wide v5, p1, Lmlr;->c:J

    .line 13
    .line 14
    add-long/2addr v5, v3

    .line 15
    invoke-static {v5, v6, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lmlr;->aO()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    :pswitch_0
    invoke-static {}, La$$ExternalSyntheticApiModelOutline0;->m$6()Landroid/graphics/BlendMode;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :pswitch_1
    invoke-static {}, Lgc$$ExternalSyntheticApiModelOutline0;->m$3()Landroid/graphics/BlendMode;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    invoke-static {}, La$$ExternalSyntheticApiModelOutline0;->m$12()Landroid/graphics/BlendMode;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :pswitch_3
    invoke-static {}, La$$ExternalSyntheticApiModelOutline0;->m$9()Landroid/graphics/BlendMode;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    invoke-static {}, La$$ExternalSyntheticApiModelOutline0;->m$8()Landroid/graphics/BlendMode;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :pswitch_5
    invoke-static {}, Lgc$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/BlendMode;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :pswitch_6
    invoke-static {}, La$$ExternalSyntheticApiModelOutline0;->m$3()Landroid/graphics/BlendMode;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_0

    .line 63
    :pswitch_7
    invoke-static {}, La$$ExternalSyntheticApiModelOutline0;->m$7()Landroid/graphics/BlendMode;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :pswitch_8
    invoke-static {}, La$$ExternalSyntheticApiModelOutline0;->m$11()Landroid/graphics/BlendMode;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :pswitch_9
    invoke-static {}, Lgc$$ExternalSyntheticApiModelOutline0;->m$1()Landroid/graphics/BlendMode;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_0

    .line 78
    :pswitch_a
    invoke-static {}, La$$ExternalSyntheticApiModelOutline0;->m$2()Landroid/graphics/BlendMode;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    goto :goto_0

    .line 83
    :pswitch_b
    invoke-static {}, La$$ExternalSyntheticApiModelOutline0;->m$1()Landroid/graphics/BlendMode;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_0

    .line 88
    :pswitch_c
    invoke-static {}, Lgc$$ExternalSyntheticApiModelOutline0;->m$2()Landroid/graphics/BlendMode;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_0

    .line 93
    :pswitch_d
    invoke-static {}, La$$ExternalSyntheticApiModelOutline0;->m$4()Landroid/graphics/BlendMode;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_0

    .line 98
    :pswitch_e
    invoke-static {}, La$$ExternalSyntheticApiModelOutline0;->m$5()Landroid/graphics/BlendMode;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_0

    .line 103
    :pswitch_f
    invoke-static {}, La$$ExternalSyntheticApiModelOutline0;->m()Landroid/graphics/BlendMode;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :goto_0
    invoke-direct {v0, v1, p1}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_0
    iget-wide v0, p1, Lmlr;->c:J

    .line 115
    .line 116
    add-long/2addr v0, v3

    .line 117
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1}, Lmlr;->aO()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    add-int/lit8 p1, p1, -0x1

    .line 126
    .line 127
    packed-switch p1, :pswitch_data_1

    .line 128
    .line 129
    .line 130
    :pswitch_10
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_11
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_12
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_13
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_14
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_15
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_16
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_17
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_18
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_19
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_1a
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_1b
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :pswitch_1c
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_1d
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_1e
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_1f
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 176
    .line 177
    :goto_1
    invoke-virtual {p0, v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_10
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method


# virtual methods
.method public final synthetic a(Lmlp;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Laugu;

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lovl;->d(Laugu;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic b(Lmlp;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Laugu;

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lovl;->e(Laugu;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Laugu;->d:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Laugu;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/graphics/drawable/Drawable;
    .locals 43

    move-object/from16 v0, p1

    const-wide/16 v1, 0x65

    const/4 v3, 0x2

    const-wide/16 v4, 0xc

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez p5, :cond_0

    .line 1
    invoke-virtual {v0}, Laugw;->F()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v8

    iget-wide v8, v8, Lmlr;->c:J

    add-long/2addr v8, v1

    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    if-eqz v8, :cond_0

    .line 3
    invoke-virtual {v0}, Laugw;->J()Lmlr;

    move-result-object v8

    iget-wide v8, v8, Lmlr;->c:J

    add-long/2addr v8, v4

    invoke-static {v8, v9, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    .line 4
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    move-result v9

    mul-float/2addr v8, v9

    const v9, 0x3c23d70a    # 0.01f

    cmpl-float v9, v8, v9

    if-lez v9, :cond_0

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v10, p2

    .line 5
    invoke-virtual {v10, v9, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 6
    invoke-static {v3, v9, v8}, Lcom/google/android/libraries/multiplatform/elements/gpu/GpuEngineImpl;->a(ILandroid/graphics/Bitmap;F)V

    goto :goto_0

    :cond_0
    move-object/from16 v10, p2

    :cond_1
    move-object v9, v10

    :goto_0
    move-object/from16 v8, p0

    iget-object v8, v8, Lovl;->a:Lowk;

    new-instance v10, Lovk;

    .line 7
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v11

    iget-wide v11, v11, Lmlr;->c:J

    const-wide/16 v13, 0x90

    add-long/2addr v11, v13

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    if-nez v11, :cond_2

    .line 8
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v11

    iget-wide v11, v11, Lmlr;->c:J

    const-wide/16 v13, 0x59

    add-long/2addr v11, v13

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    if-eqz v11, :cond_3

    :cond_2
    move-object/from16 v11, p3

    move v12, v7

    goto :goto_1

    :cond_3
    move-object/from16 v11, p3

    move v12, v6

    :goto_1
    invoke-direct {v10, v9, v11, v8, v12}, Lovk;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lowk;Z)V

    sget-boolean v8, Laugw;->a:Z

    if-eq v7, v8, :cond_4

    const/16 v11, 0x2c

    goto :goto_2

    :cond_4
    const/16 v11, 0x18

    :goto_2
    iget-wide v12, v0, Lmlr;->c:J

    int-to-long v14, v11

    add-long/2addr v12, v14

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    const-wide/16 v14, 0x1

    add-long v16, v12, v14

    invoke-static/range {v16 .. v17}, Llibcore/io/Memory;->peekByte(J)B

    move-result v18

    move-wide/from16 v19, v1

    sget-boolean v1, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    if-eq v7, v1, :cond_5

    move/from16 v2, v18

    goto :goto_3

    :cond_5
    move v2, v11

    :goto_3
    if-ne v7, v1, :cond_6

    move/from16 v11, v18

    :cond_6
    move-wide/from16 v21, v4

    const/16 v4, 0x8

    shl-int/2addr v2, v4

    const/16 v5, 0xff

    and-int/2addr v11, v5

    or-int/2addr v2, v11

    int-to-short v2, v2

    const/16 v18, 0x30

    const/16 v23, 0x1c

    const/4 v9, 0x3

    const/4 v11, 0x4

    const-wide/16 v24, 0x10

    const/16 v26, 0x10

    const-wide/16 v27, 0x8

    if-ne v2, v11, :cond_8

    move-wide/from16 v29, v14

    iget-wide v14, v0, Laugw;->c:J

    if-eq v7, v8, :cond_7

    move/from16 v2, v18

    goto :goto_4

    :cond_7
    move/from16 v2, v23

    :goto_4
    move/from16 p3, v11

    move-wide/from16 v31, v12

    int-to-long v11, v2

    add-long/2addr v14, v11

    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    if-eqz v2, :cond_9

    iput v3, v10, Lovk;->o:I

    .line 9
    invoke-virtual {v10}, Lovk;->a()V

    goto/16 :goto_b

    :cond_8
    move/from16 p3, v11

    move-wide/from16 v31, v12

    move-wide/from16 v29, v14

    .line 10
    :cond_9
    invoke-static/range {v31 .. v32}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    invoke-static/range {v16 .. v17}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    if-eq v7, v1, :cond_a

    move v12, v11

    goto :goto_5

    :cond_a
    move v12, v2

    :goto_5
    if-ne v7, v1, :cond_b

    move v2, v11

    :cond_b
    and-int/2addr v2, v5

    shl-int/2addr v12, v4

    or-int/2addr v12, v2

    int-to-short v2, v12

    if-ne v2, v9, :cond_d

    iget-wide v11, v0, Laugw;->c:J

    if-eq v7, v8, :cond_c

    const-wide/16 v13, 0x30

    goto :goto_6

    :cond_c
    const-wide/16 v13, 0x1c

    :goto_6
    add-long/2addr v11, v13

    invoke-static {v11, v12, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    :goto_7
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    move-result v11

    mul-float/2addr v2, v11

    float-to-double v11, v2

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    cmpg-double v11, v11, v13

    if-gez v11, :cond_e

    iput v7, v10, Lovk;->o:I

    .line 12
    invoke-virtual {v10}, Lovk;->a()V

    goto/16 :goto_b

    :cond_e
    iget-object v11, v0, Laugw;->g:Lmlr;

    if-nez v11, :cond_10

    iget-wide v11, v0, Lmlr;->c:J

    add-long v11, v11, v27

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    and-int/lit8 v11, v11, 0x10

    if-eqz v11, :cond_10

    if-eq v7, v8, :cond_f

    move/from16 v11, v23

    goto :goto_8

    :cond_f
    move/from16 v11, v18

    :goto_8
    new-instance v12, Lmlr;

    .line 13
    sget-object v13, Lauuo;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-virtual {v0, v11, v13}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object v11

    .line 14
    invoke-direct {v12, v11}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    iput-object v12, v0, Laugw;->g:Lmlr;

    :cond_10
    iget-object v11, v0, Laugw;->g:Lmlr;

    if-nez v11, :cond_11

    .line 15
    sget-object v11, Lauun;->a:Lmlr;

    goto :goto_9

    .line 16
    :cond_11
    iget-object v11, v0, Laugw;->g:Lmlr;

    .line 17
    :goto_9
    iget-wide v11, v11, Lmlr;->c:J

    add-long v13, v11, v27

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v15

    and-int/2addr v15, v7

    if-nez v15, :cond_12

    .line 18
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v15

    and-int/2addr v15, v3

    if-nez v15, :cond_12

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v15

    and-int/lit8 v15, v15, 0x4

    if-nez v15, :cond_12

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v15

    and-int/2addr v15, v4

    if-nez v15, :cond_12

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v15

    and-int/lit8 v15, v15, 0x10

    if-nez v15, :cond_12

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v15

    and-int/lit8 v15, v15, 0x20

    if-nez v15, :cond_12

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v15

    and-int/lit8 v15, v15, 0x40

    if-nez v15, :cond_12

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v13

    and-int/lit16 v13, v13, 0x80

    if-eqz v13, :cond_14

    :cond_12
    const-wide/16 v13, 0x9

    add-long/2addr v13, v11

    .line 19
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v15

    const-wide/16 v16, 0xa

    if-eqz v15, :cond_13

    add-long v31, v11, v16

    invoke-static/range {v31 .. v32}, Llibcore/io/Memory;->peekByte(J)B

    move-result v15

    if-eqz v15, :cond_13

    add-long v31, v11, v21

    invoke-static/range {v31 .. v32}, Llibcore/io/Memory;->peekByte(J)B

    move-result v15

    if-eqz v15, :cond_13

    const-wide/16 v31, 0xb

    add-long v31, v11, v31

    invoke-static/range {v31 .. v32}, Llibcore/io/Memory;->peekByte(J)B

    move-result v15

    if-nez v15, :cond_14

    :cond_13
    const-wide/16 v31, 0xf

    add-long v31, v11, v31

    add-long v33, v11, v24

    const-wide/16 v35, 0xe

    add-long v35, v11, v35

    const-wide/16 v37, 0xd

    add-long v37, v11, v37

    .line 20
    invoke-static/range {v37 .. v38}, Llibcore/io/Memory;->peekByte(J)B

    move-result v15

    if-eqz v15, :cond_15

    invoke-static/range {v35 .. v36}, Llibcore/io/Memory;->peekByte(J)B

    move-result v15

    if-eqz v15, :cond_15

    invoke-static/range {v31 .. v32}, Llibcore/io/Memory;->peekByte(J)B

    move-result v15

    if-eqz v15, :cond_15

    invoke-static/range {v33 .. v34}, Llibcore/io/Memory;->peekByte(J)B

    move-result v15

    if-eqz v15, :cond_15

    .line 21
    :cond_14
    iput v9, v10, Lovk;->o:I

    iput v2, v10, Lovk;->i:F

    .line 22
    invoke-virtual {v10}, Lovk;->a()V

    goto :goto_b

    :cond_15
    const-wide/16 v39, 0xb

    add-long v39, v11, v39

    add-long v41, v11, v21

    add-long v11, v11, v16

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v13

    if-eqz v13, :cond_16

    move v13, v7

    goto :goto_a

    :cond_16
    move v13, v6

    :goto_a
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    if-eqz v11, :cond_17

    or-int/lit8 v13, v13, 0x2

    :cond_17
    invoke-static/range {v41 .. v42}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    if-eqz v11, :cond_18

    or-int/lit8 v13, v13, 0x8

    :cond_18
    invoke-static/range {v39 .. v40}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    if-eqz v11, :cond_19

    or-int/lit8 v13, v13, 0x4

    :cond_19
    invoke-static/range {v37 .. v38}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    if-eqz v11, :cond_1a

    or-int/lit8 v13, v13, 0x10

    :cond_1a
    invoke-static/range {v35 .. v36}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    if-eqz v11, :cond_1b

    or-int/lit8 v13, v13, 0x20

    :cond_1b
    invoke-static/range {v33 .. v34}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    if-eqz v11, :cond_1c

    or-int/lit16 v13, v13, 0x80

    :cond_1c
    invoke-static/range {v31 .. v32}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    if-eqz v11, :cond_1d

    or-int/lit8 v13, v13, 0x40

    :cond_1d
    move/from16 v11, p3

    iput v11, v10, Lovk;->o:I

    iput v2, v10, Lovk;->i:F

    int-to-short v2, v13

    iput-short v2, v10, Lovk;->j:S

    iget-object v2, v10, Lovk;->k:[F

    if-nez v2, :cond_1e

    new-array v2, v4, [F

    iput-object v2, v10, Lovk;->k:[F

    :cond_1e
    iget-object v2, v10, Lovk;->l:Landroid/graphics/Path;

    if-nez v2, :cond_1f

    new-instance v2, Landroid/graphics/Path;

    .line 23
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v10, Lovk;->l:Landroid/graphics/Path;

    .line 24
    :cond_1f
    invoke-virtual {v10}, Lovk;->b()V

    .line 25
    :goto_b
    iget-wide v11, v0, Lmlr;->c:J

    add-long v11, v11, v27

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_22

    iget-wide v11, v0, Laugw;->c:J

    if-eq v7, v8, :cond_20

    const-wide/16 v17, 0x20

    goto :goto_c

    :cond_20
    const-wide/16 v17, 0x14

    :goto_c
    add-long v11, v11, v17

    invoke-static {v11, v12, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    iput v2, v10, Lovk;->d:I

    iget-object v8, v10, Lovk;->a:Landroid/graphics/Paint;

    if-nez v8, :cond_21

    new-instance v8, Landroid/graphics/Paint;

    .line 26
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v10, Lovk;->a:Landroid/graphics/Paint;

    iget-object v8, v10, Lovk;->a:Landroid/graphics/Paint;

    .line 27
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_21
    iget-object v8, v10, Lovk;->a:Landroid/graphics/Paint;

    .line 28
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v8, v10, Lovk;->f:I

    if-ge v8, v5, :cond_22

    .line 29
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    iget-object v8, v10, Lovk;->a:Landroid/graphics/Paint;

    iget v11, v10, Lovk;->f:I

    mul-int/2addr v2, v11

    div-int/2addr v2, v5

    .line 30
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_22
    iget-wide v11, v0, Lmlr;->c:J

    add-long v11, v11, v27

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    and-int/2addr v2, v7

    if-eqz v2, :cond_25

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    and-int/2addr v2, v3

    if-eqz v2, :cond_25

    iget-wide v11, v0, Laugw;->c:J

    add-long v11, v11, v21

    invoke-static {v11, v12, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    move-result v8

    mul-float/2addr v2, v8

    iget-wide v11, v0, Laugw;->c:J

    add-long v11, v11, v24

    invoke-static {v11, v12, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    iput v8, v10, Lovk;->e:I

    iget-object v11, v10, Lovk;->b:Landroid/graphics/Paint;

    if-nez v11, :cond_23

    new-instance v11, Landroid/graphics/Paint;

    .line 32
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v10, Lovk;->b:Landroid/graphics/Paint;

    iget-object v11, v10, Lovk;->b:Landroid/graphics/Paint;

    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 33
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v11, v10, Lovk;->b:Landroid/graphics/Paint;

    .line 34
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_23
    iget-object v11, v10, Lovk;->b:Landroid/graphics/Paint;

    .line 35
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget v11, v10, Lovk;->f:I

    if-ge v11, v5, :cond_24

    .line 36
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    iget-object v11, v10, Lovk;->b:Landroid/graphics/Paint;

    iget v12, v10, Lovk;->f:I

    mul-int/2addr v8, v12

    div-int/2addr v8, v5

    .line 37
    invoke-virtual {v11, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_24
    iget-object v8, v10, Lovk;->b:Landroid/graphics/Paint;

    .line 38
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v2, v8

    float-to-int v2, v2

    iput v2, v10, Lovk;->g:I

    .line 39
    :cond_25
    invoke-virtual {v0}, Laugw;->F()Z

    move-result v2

    if-eqz v2, :cond_28

    .line 40
    invoke-virtual {v0}, Laugw;->J()Lmlr;

    move-result-object v2

    iget-wide v11, v2, Lmlr;->c:J

    add-long v11, v11, v21

    invoke-static {v11, v12, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 41
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    move-result v8

    mul-float/2addr v2, v8

    float-to-double v11, v2

    const-wide v17, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v8, v11, v17

    if-lez v8, :cond_28

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v8, v11, :cond_28

    .line 42
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v8

    iget-wide v11, v8, Lmlr;->c:J

    add-long v11, v11, v19

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    if-nez v8, :cond_28

    .line 43
    iget-object v8, v10, Lovk;->h:Landroid/graphics/RenderNode;

    if-nez v8, :cond_26

    .line 44
    new-instance v8, Landroid/graphics/RenderNode;

    const-string v11, "BorderImageProcessor"

    invoke-direct {v8, v11}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v8, v10, Lovk;->h:Landroid/graphics/RenderNode;

    iget-object v8, v10, Lovk;->h:Landroid/graphics/RenderNode;

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 45
    invoke-static {v2, v2, v11}, La$$ExternalSyntheticApiModelOutline8;->m(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v2

    invoke-static {v8, v2}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    :cond_26
    iget-object v2, v10, Lovk;->l:Landroid/graphics/Path;

    if-nez v2, :cond_27

    new-instance v2, Landroid/graphics/Path;

    .line 46
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v10, Lovk;->l:Landroid/graphics/Path;

    .line 47
    :cond_27
    invoke-virtual {v10}, Lovk;->a()V

    .line 48
    :cond_28
    invoke-virtual {v0}, Laugw;->G()Z

    move-result v2

    if-eqz v2, :cond_29

    .line 49
    invoke-virtual {v0}, Laugw;->K()Lmlr;

    move-result-object v2

    invoke-static {v10, v2}, Lovl;->f(Landroid/graphics/drawable/Drawable;Lmlr;)V

    .line 50
    :cond_29
    invoke-virtual {v0}, Laugw;->H()Z

    move-result v2

    if-eqz v2, :cond_49

    .line 51
    invoke-virtual {v0}, Laugw;->I()Lauhc;

    move-result-object v0

    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    move-result v2

    .line 52
    invoke-virtual {v0}, Lauhc;->F()I

    move-result v8

    if-nez v8, :cond_2a

    iget-object v0, v10, Lovo;->w:Lowk;

    sget-object v1, Latsj;->p:Latsj;

    const-string v2, "Linear Gradient colors is null and linear gradient cannot be applied"

    .line 53
    invoke-interface {v0, v1, v2}, Lowk;->a(Latsj;Ljava/lang/String;)V

    return-object v10

    :cond_2a
    if-ge v8, v3, :cond_2b

    iget-object v0, v10, Lovo;->w:Lowk;

    sget-object v1, Latsj;->o:Latsj;

    const-string v2, "There should be minimum 2 colors to apply linear gradient"

    .line 54
    invoke-interface {v0, v1, v2}, Lowk;->a(Latsj;Ljava/lang/String;)V

    return-object v10

    :cond_2b
    iget-object v8, v0, Lauhc;->f:Laugz;

    if-nez v8, :cond_2f

    sget-boolean v8, Lauhc;->a:Z

    if-eq v7, v8, :cond_2c

    move/from16 v8, v26

    goto :goto_d

    :cond_2c
    move v8, v4

    :goto_d
    iget-wide v11, v0, Lmlr;->c:J

    move/from16 v37, v3

    move/from16 p5, v4

    int-to-long v3, v8

    add-long/2addr v11, v3

    add-long v3, v11, v29

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    if-eq v7, v1, :cond_2d

    move v4, v3

    goto :goto_e

    :cond_2d
    move v4, v8

    :goto_e
    if-ne v7, v1, :cond_2e

    move v8, v3

    :cond_2e
    and-int/2addr v8, v5

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v8

    int-to-short v3, v4

    const/4 v11, 0x4

    if-eq v3, v11, :cond_30

    move v3, v6

    goto :goto_f

    :cond_2f
    move/from16 v37, v3

    move/from16 p5, v4

    :cond_30
    move v3, v7

    :goto_f
    if-eqz v3, :cond_33

    .line 55
    invoke-virtual {v0}, Lauhc;->I()Laugz;

    move-result-object v4

    iget-object v8, v4, Laugz;->e:Lauvu;

    if-nez v8, :cond_31

    iget-wide v11, v4, Lmlr;->c:J

    add-long v11, v11, v27

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_31

    move v4, v6

    goto :goto_10

    :cond_31
    move v4, v7

    :goto_10
    invoke-virtual {v0}, Lauhc;->I()Laugz;

    move-result-object v8

    iget-object v11, v8, Laugz;->d:Lauvu;

    if-nez v11, :cond_32

    iget-wide v11, v8, Lmlr;->c:J

    add-long v11, v11, v27

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    and-int/2addr v8, v7

    if-nez v8, :cond_32

    move v8, v6

    goto :goto_11

    :cond_32
    move v8, v7

    :goto_11
    if-eq v4, v8, :cond_33

    iget-object v0, v10, Lovo;->w:Lowk;

    sget-object v1, Latsj;->p:Latsj;

    const-string v2, "LinearGradient line should have both start and end values."

    .line 56
    invoke-interface {v0, v1, v2}, Lowk;->a(Latsj;Ljava/lang/String;)V

    return-object v10

    .line 57
    :cond_33
    invoke-virtual {v0}, Lauhc;->H()V

    iget-object v4, v0, Lauhc;->e:Ljava/util/ArrayList;

    .line 58
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    .line 59
    invoke-virtual {v0}, Lauhc;->F()I

    move-result v8

    if-lez v4, :cond_34

    new-array v12, v4, [F

    move v11, v6

    :goto_12
    if-ge v11, v4, :cond_35

    .line 60
    invoke-virtual {v0}, Lauhc;->H()V

    iget-object v13, v0, Lauhc;->e:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    .line 62
    aput v13, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_34
    const/4 v12, 0x0

    .line 63
    :cond_35
    new-array v4, v8, [I

    move v11, v6

    :goto_13
    if-ge v11, v8, :cond_36

    .line 64
    invoke-virtual {v0}, Lauhc;->G()V

    iget-object v13, v0, Lauhc;->d:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 66
    aput v13, v4, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_36
    if-eqz v3, :cond_40

    .line 67
    invoke-virtual {v0}, Lauhc;->I()Laugz;

    move-result-object v3

    iget-object v8, v3, Laugz;->d:Lauvu;

    if-nez v8, :cond_38

    iget-wide v13, v3, Lmlr;->c:J

    add-long v13, v13, v27

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    and-int/2addr v8, v7

    if-eqz v8, :cond_38

    new-instance v8, Lauvu;

    sget-boolean v11, Laugz;->a:Z

    if-eq v7, v11, :cond_37

    const/16 v11, 0xc

    goto :goto_14

    :cond_37
    move/from16 v11, v26

    .line 68
    :goto_14
    sget-object v13, Lause;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-virtual {v3, v11, v13}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object v11

    .line 69
    invoke-direct {v8, v11}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    iput-object v8, v3, Laugz;->d:Lauvu;

    :cond_38
    iget-object v8, v3, Laugz;->d:Lauvu;

    if-nez v8, :cond_39

    .line 70
    sget-object v8, Lausd;->a:Lauvu;

    goto :goto_15

    .line 71
    :cond_39
    iget-object v8, v3, Laugz;->d:Lauvu;

    .line 72
    :goto_15
    iget-object v11, v3, Laugz;->e:Lauvu;

    if-nez v11, :cond_3b

    iget-wide v13, v3, Lmlr;->c:J

    add-long v13, v13, v27

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    and-int/lit8 v11, v11, 0x2

    if-eqz v11, :cond_3b

    new-instance v11, Lauvu;

    sget-boolean v13, Laugz;->a:Z

    if-eq v7, v13, :cond_3a

    move/from16 v13, v26

    goto :goto_16

    :cond_3a
    const/16 v13, 0x18

    .line 73
    :goto_16
    sget-object v14, Lause;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-virtual {v3, v13, v14}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object v13

    .line 74
    invoke-direct {v11, v13}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    iput-object v11, v3, Laugz;->e:Lauvu;

    :cond_3b
    iget-object v11, v3, Laugz;->e:Lauvu;

    if-nez v11, :cond_3c

    .line 75
    sget-object v11, Lausd;->a:Lauvu;

    goto :goto_17

    .line 76
    :cond_3c
    iget-object v11, v3, Laugz;->e:Lauvu;

    .line 77
    :goto_17
    iget-wide v13, v3, Laugz;->c:J

    sget-boolean v3, Laugz;->a:Z

    if-eq v7, v3, :cond_3d

    const-wide/16 v27, 0x14

    goto :goto_18

    :cond_3d
    move-wide/from16 v27, v21

    :goto_18
    add-long v13, v13, v27

    invoke-static {v13, v14, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    invoke-static {v3}, La;->bU(I)I

    move-result v3

    if-nez v3, :cond_3e

    move v3, v7

    :cond_3e
    add-int/lit8 v3, v3, -0x1

    if-eq v3, v7, :cond_3f

    new-instance v3, Landroid/graphics/PointF;

    iget-wide v13, v8, Lauvu;->c:J

    add-long v13, v13, v21

    invoke-static {v13, v14, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 78
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v13, v8, Lauvu;->c:J

    add-long v13, v13, v24

    invoke-static {v13, v14, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    .line 79
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 80
    invoke-direct {v3, v2, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    iget-wide v13, v11, Lauvu;->c:J

    add-long v13, v13, v21

    invoke-static {v13, v14, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 81
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v13, v11, Lauvu;->c:J

    add-long v13, v13, v24

    invoke-static {v13, v14, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    .line 82
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 83
    invoke-direct {v8, v2, v11}, Landroid/graphics/PointF;-><init>(FF)V

    move/from16 v37, v7

    move-object/from16 p0, v10

    goto :goto_19

    .line 84
    :cond_3f
    new-instance v3, Landroid/graphics/PointF;

    iget-wide v13, v8, Lauvu;->c:J

    add-long v13, v13, v21

    invoke-static {v13, v14, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    .line 85
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v13, v2

    move-object/from16 p0, v10

    iget-wide v9, v8, Lauvu;->c:J

    add-long v9, v9, v24

    invoke-static {v9, v10, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    .line 86
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v2

    .line 87
    invoke-direct {v3, v13, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    iget-wide v9, v11, Lauvu;->c:J

    add-long v9, v9, v21

    invoke-static {v9, v10, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    .line 88
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    mul-float/2addr v9, v2

    iget-wide v10, v11, Lauvu;->c:J

    add-long v10, v10, v24

    invoke-static {v10, v11, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v10

    .line 89
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v2

    .line 90
    invoke-direct {v8, v9, v10}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_19

    :cond_40
    move-object/from16 p0, v10

    move/from16 v37, v7

    const/4 v3, 0x0

    const/4 v8, 0x0

    .line 91
    :goto_19
    new-instance v31, Lovp;

    sget-boolean v2, Lauhc;->a:Z

    if-eq v7, v2, :cond_41

    move/from16 v9, v26

    goto :goto_1a

    :cond_41
    move/from16 v9, p5

    :goto_1a
    iget-wide v10, v0, Lmlr;->c:J

    int-to-long v13, v9

    add-long/2addr v10, v13

    add-long v29, v10, v29

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v9

    invoke-static/range {v29 .. v30}, Llibcore/io/Memory;->peekByte(J)B

    move-result v10

    if-eq v7, v1, :cond_42

    move v11, v10

    goto :goto_1b

    :cond_42
    move v11, v9

    :goto_1b
    if-ne v7, v1, :cond_43

    move v9, v10

    :cond_43
    and-int/2addr v9, v5

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v11, v9

    int-to-short v1, v11

    const/4 v9, 0x3

    if-ne v1, v9, :cond_45

    iget-wide v0, v0, Lauhc;->c:J

    if-eq v7, v2, :cond_44

    const-wide/16 v15, 0x14

    goto :goto_1c

    :cond_44
    const-wide/16 v15, 0x20

    :goto_1c
    add-long/2addr v0, v15

    invoke-static {v0, v1, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v32

    goto :goto_1d

    :cond_45
    const/16 v32, 0x0

    :goto_1d
    move-object/from16 v10, p0

    iget-object v1, v10, Lovo;->w:Lowk;

    iget-boolean v2, v10, Lovk;->n:Z

    move-object/from16 v38, v1

    move/from16 v39, v2

    move-object/from16 v33, v3

    move-object/from16 v35, v4

    move-object/from16 v34, v8

    move-object/from16 v36, v12

    invoke-direct/range {v31 .. v39}, Lovp;-><init>(FLandroid/graphics/PointF;Landroid/graphics/PointF;[I[FILowk;Z)V

    move-object/from16 v1, v31

    iput-object v1, v10, Lovk;->m:Lovp;

    if-eqz v39, :cond_47

    iget-object v1, v10, Lovk;->c:Landroid/graphics/Paint;

    if-nez v1, :cond_46

    new-instance v1, Landroid/graphics/Paint;

    .line 93
    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v10, Lovk;->c:Landroid/graphics/Paint;

    iget v1, v10, Lovk;->f:I

    if-ge v1, v5, :cond_46

    iget-object v2, v10, Lovk;->c:Landroid/graphics/Paint;

    .line 94
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 95
    :cond_46
    invoke-virtual {v10}, Lovk;->c()V

    goto :goto_1e

    :cond_47
    iget-object v1, v10, Lovk;->m:Lovp;

    iget-object v2, v10, Lovk;->r:Landroid/graphics/RectF;

    .line 96
    invoke-virtual {v10}, Lovk;->getLayoutDirection()I

    move-result v3

    if-ne v3, v7, :cond_48

    move v6, v7

    :cond_48
    iget-boolean v3, v10, Lovo;->v:Z

    .line 97
    invoke-virtual {v1, v2, v6, v3}, Lovp;->a(Landroid/graphics/RectF;ZZ)V

    :cond_49
    :goto_1e
    return-object v10
.end method

.method public final e(Laugu;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    instance-of v0, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual/range {p0 .. p5}, Lovl;->d(Laugu;Landroid/graphics/Bitmap;Landroid/widget/ImageView$ScaleType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_5

    .line 16
    :cond_0
    instance-of p0, p2, Landroid/graphics/drawable/VectorDrawable;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    move-object p0, p2

    .line 21
    check-cast p0, Landroid/graphics/drawable/VectorDrawable;

    .line 22
    .line 23
    invoke-virtual {p1}, Laugw;->G()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_9

    .line 28
    .line 29
    invoke-virtual {p1}, Laugw;->K()Lmlr;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lovl;->f(Landroid/graphics/drawable/Drawable;Lmlr;)V

    .line 34
    .line 35
    .line 36
    goto :goto_5

    .line 37
    :cond_1
    instance-of p0, p2, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 38
    .line 39
    if-eqz p0, :cond_9

    .line 40
    .line 41
    move-object p0, p2

    .line 42
    check-cast p0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 43
    .line 44
    sget-boolean p3, Laugw;->a:Z

    .line 45
    .line 46
    const/4 p5, 0x1

    .line 47
    if-eq p5, p3, :cond_2

    .line 48
    .line 49
    const/16 v0, 0x2c

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/16 v0, 0x18

    .line 53
    .line 54
    :goto_0
    iget-wide v1, p1, Lmlr;->c:J

    .line 55
    .line 56
    int-to-long v3, v0

    .line 57
    add-long/2addr v1, v3

    .line 58
    const-wide/16 v3, 0x1

    .line 59
    .line 60
    add-long/2addr v3, v1

    .line 61
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    sget-boolean v6, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 70
    .line 71
    if-eq p5, v6, :cond_3

    .line 72
    .line 73
    move v7, v5

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v7, v0

    .line 76
    :goto_1
    if-ne p5, v6, :cond_4

    .line 77
    .line 78
    move v0, v5

    .line 79
    :cond_4
    shl-int/lit8 v7, v7, 0x8

    .line 80
    .line 81
    and-int/lit16 v0, v0, 0xff

    .line 82
    .line 83
    or-int/2addr v7, v0

    .line 84
    int-to-short v0, v7

    .line 85
    const/4 v5, 0x3

    .line 86
    if-ne v0, v5, :cond_9

    .line 87
    .line 88
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eq p5, v6, :cond_5

    .line 97
    .line 98
    move v2, v1

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move v2, v0

    .line 101
    :goto_2
    if-ne p5, v6, :cond_6

    .line 102
    .line 103
    move v0, v1

    .line 104
    :cond_6
    and-int/lit16 v0, v0, 0xff

    .line 105
    .line 106
    shl-int/lit8 v2, v2, 0x8

    .line 107
    .line 108
    or-int/2addr v2, v0

    .line 109
    int-to-short v0, v2

    .line 110
    if-ne v0, v5, :cond_8

    .line 111
    .line 112
    iget-wide v0, p1, Laugw;->c:J

    .line 113
    .line 114
    if-eq p5, p3, :cond_7

    .line 115
    .line 116
    const-wide/16 v2, 0x30

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    const-wide/16 v2, 0x1c

    .line 120
    .line 121
    :goto_3
    add-long/2addr v0, v2

    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    goto :goto_4

    .line 132
    :cond_8
    const/4 p1, 0x0

    .line 133
    :goto_4
    invoke-virtual {p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    mul-float/2addr p1, p3

    .line 138
    float-to-int p1, p1

    .line 139
    invoke-virtual {p0, p1}, Landroid/support/rastermill/FrameSequenceDrawable;->setCornerRadius(I)V

    .line 140
    .line 141
    .line 142
    :cond_9
    :goto_5
    return-object p2
.end method
