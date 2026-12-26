.class public final Lozz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lorj;


# instance fields
.field private final a:Lozk;


# direct methods
.method public constructor <init>(Lozk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lozz;->a:Lozk;

    .line 5
    .line 6
    return-void
.end method

.method private static o(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)I
    .locals 1

    .line 1
    invoke-static {}, Lpan;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lozj;->d(Landroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method private final p(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lozz;->a:Lozk;

    .line 4
    .line 5
    instance-of v1, v0, Lpak;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lpak;

    .line 10
    .line 11
    new-instance v3, Lpap;

    .line 12
    .line 13
    invoke-direct {v3}, Lpap;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move v4, p3

    .line 19
    move v5, p4

    .line 20
    move-object v6, p5

    .line 21
    move v7, p6

    .line 22
    invoke-virtual/range {v0 .. v7}, Lpak;->g(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Loyy;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lozz;->a:Lozk;

    .line 28
    .line 29
    new-instance p2, Lpap;

    .line 30
    .line 31
    invoke-direct {p2}, Lpap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p6}, Lozk;->b(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Loyy;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method

.method private final q(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 2

    .line 1
    instance-of v0, p3, Landroid/text/Layout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    :cond_0
    new-instance v0, Lozq;

    .line 8
    .line 9
    iget-object p0, p0, Lozz;->a:Lozk;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v1, p2}, Lozq;-><init>(Lozk;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 12
    .line 13
    .line 14
    check-cast p3, Landroid/text/Layout;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p3}, Lozq;->L(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method private final r(Lozq;Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;FFLcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    move/from16 v3, p3

    .line 14
    .line 15
    float-to-int v3, v3

    .line 16
    move/from16 v4, p4

    .line 17
    .line 18
    float-to-int v4, v4

    .line 19
    iget-wide v5, v1, Lmlr;->c:J

    .line 20
    .line 21
    const-wide/16 v7, 0x46

    .line 22
    .line 23
    add-long/2addr v5, v7

    .line 24
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v5, 0x40000000    # 2.0f

    .line 29
    .line 30
    if-eqz v1, :cond_a

    .line 31
    .line 32
    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    iget-wide v6, v1, Lmlr;->c:J

    .line 41
    .line 42
    const-wide/16 v8, 0x24

    .line 43
    .line 44
    add-long/2addr v6, v8

    .line 45
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_a

    .line 50
    .line 51
    iget-object v8, p0, Lozz;->a:Lozk;

    .line 52
    .line 53
    instance-of v9, v8, Lpak;

    .line 54
    .line 55
    if-eqz v9, :cond_a

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    instance-of v4, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->j:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 90
    .line 91
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->c()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    const-wide/16 v11, 0x0

    .line 96
    .line 97
    cmp-long v1, v6, v11

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget-object v1, v2, Lmlr;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/google/android/libraries/elements/adl/UpbMessage;->c:Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 106
    .line 107
    iget-wide v13, v1, Lcom/google/android/libraries/elements/adl/UpbArena;->a:J

    .line 108
    .line 109
    invoke-static {v6, v7}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphHandle(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    cmp-long v1, v6, v11

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    cmp-long v4, v13, v11

    .line 118
    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    invoke-static {v13, v14}, Lcom/google/android/libraries/elements/adl/UpbArena;->c(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    invoke-static {v6, v7}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniReleaseParagraph(J)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    move v4, v3

    .line 132
    new-instance v3, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 133
    .line 134
    invoke-direct {v3, v6, v7, v1}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;-><init>(JLcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move v4, v3

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    invoke-static {v6, v7}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniReleaseParagraph(J)V

    .line 142
    .line 143
    .line 144
    :cond_4
    move-object v1, p0

    .line 145
    move-object/from16 v6, p5

    .line 146
    .line 147
    move/from16 v7, p6

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    :goto_0
    move-object v1, p0

    .line 151
    move-object/from16 v6, p5

    .line 152
    .line 153
    move/from16 v7, p6

    .line 154
    .line 155
    move v4, v3

    .line 156
    :goto_1
    move-object v3, v10

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    move v4, v3

    .line 159
    const/high16 v1, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static/range {p5 .. p5}, Lozz;->o(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-static {v2, v1, v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->createFromTextType(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;FI)Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :goto_2
    move-object v1, p0

    .line 170
    move-object/from16 v6, p5

    .line 171
    .line 172
    move/from16 v7, p6

    .line 173
    .line 174
    :goto_3
    :try_start_0
    invoke-direct/range {v1 .. v7}, Lozz;->p(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {v0, v2, p0}, Lozq;->L(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    .line 179
    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    if-eqz v9, :cond_8

    .line 184
    .line 185
    check-cast v8, Lpak;

    .line 186
    .line 187
    invoke-virtual {v8, v3, p0}, Lpak;->h(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Landroid/text/Layout;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    iput-boolean p0, v0, Lozq;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move-object v3, v10

    .line 195
    :cond_8
    :goto_4
    if-eqz v3, :cond_b

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    if-eqz v3, :cond_9

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    .line 206
    .line 207
    .line 208
    :cond_9
    throw p0

    .line 209
    :cond_a
    iget-object v1, p0, Lozz;->a:Lozk;

    .line 210
    .line 211
    new-instance p0, Lpap;

    .line 212
    .line 213
    invoke-direct {p0}, Lpap;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    move-object/from16 v6, p5

    .line 225
    .line 226
    move/from16 v7, p6

    .line 227
    .line 228
    move v4, v3

    .line 229
    move-object v3, p0

    .line 230
    invoke-virtual/range {v1 .. v7}, Lozk;->b(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Loyy;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {v0, v2, p0}, Lozq;->L(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    :goto_5
    return-void
.end method

.method private static s()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    iget-wide v0, v0, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v2, 0x5e

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    iget-wide v0, v0, Lmlr;->c:J

    .line 29
    .line 30
    const-wide/16 v2, 0x24

    .line 31
    .line 32
    add-long/2addr v0, v2

    .line 33
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_0
    return v0
.end method

.method private static t(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lhfc;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Latsj;->u:Latsj;

    .line 6
    .line 7
    const-string v1, "TextTypeExtensionHandler.prepareAfterLayoutFromNative failed to resolve shaped paragraph"

    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Lowk;->a(Latsj;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lhfc;->s()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final u(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIIIZFFFJIILmlr;Lhfc;I)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move-wide/from16 v8, p11

    const-wide/16 v16, 0x0

    cmp-long v2, v8, v16

    const-wide/16 v18, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_16

    and-int/lit8 v20, p13, 0x4

    .line 1
    new-instance v2, Lozy;

    if-eqz v20, :cond_1

    and-int/lit8 v21, p13, 0x2

    if-eqz v21, :cond_0

    move/from16 v3, p8

    move/from16 v4, p9

    move/from16 v5, p10

    move/from16 v14, p17

    move v15, v6

    move/from16 v21, v15

    goto :goto_1

    :cond_0
    move/from16 v21, v6

    goto :goto_0

    :cond_1
    move/from16 v21, v7

    :goto_0
    if-eqz v1, :cond_2

    .line 2
    iget-wide v3, v1, Lauve;->c:J

    add-long v3, v3, v18

    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    if-eqz v3, :cond_2

    move/from16 v3, p8

    move/from16 v4, p9

    move/from16 v5, p10

    move/from16 v14, p17

    move v15, v6

    :goto_1
    move v6, v7

    const/4 v10, 0x3

    move/from16 v7, p7

    goto :goto_2

    :cond_2
    move/from16 v7, p7

    move/from16 v3, p8

    move/from16 v4, p9

    move/from16 v5, p10

    move/from16 v14, p17

    move v15, v6

    const/4 v10, 0x3

    .line 3
    :goto_2
    invoke-direct/range {v2 .. v7}, Lozy;-><init>(FFFZZ)V

    invoke-static {v8, v9, v15}, Llibcore/io/Memory;->peekLong(JZ)J

    move-result-wide v3

    const-wide/16 v5, 0x8

    add-long/2addr v5, v8

    invoke-static {v5, v6, v15}, Llibcore/io/Memory;->peekLong(JZ)J

    move-result-wide v5

    cmp-long v7, v3, v16

    if-eqz v7, :cond_7

    cmp-long v7, v5, v16

    if-eqz v7, :cond_7

    .line 4
    invoke-static {v3, v4, v5, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->r(JJ)Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    move-result-object v4

    if-eqz v4, :cond_7

    iget v3, v2, Lozy;->a:F

    iget v5, v2, Lozy;->b:F

    iget v6, v2, Lozy;->c:F

    iget-boolean v7, v2, Lozy;->d:Z

    .line 5
    invoke-static {v4, v3, v5, v6, v7}, Lpab;->f(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;FFFZ)Lpab;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v2, v6, Lpab;->b:Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    if-nez v2, :cond_3

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    :cond_3
    new-instance v5, Lozx;

    const/4 v2, 0x0

    invoke-direct {v5, v6, v2, v15}, Lozx;-><init>(Lpab;Landroid/text/Layout;Z)V

    move-object/from16 v8, p2

    move-object/from16 v22, v1

    goto :goto_5

    :cond_4
    :try_start_0
    iget-object v9, v0, Lozz;->a:Lozk;

    instance-of v7, v9, Lpak;

    if-eqz v7, :cond_6

    .line 7
    check-cast v9, Lpak;

    float-to-int v3, v3

    .line 8
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/high16 v7, 0x40000000    # 2.0f

    .line 9
    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    float-to-int v5, v5

    .line 10
    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 11
    invoke-static {v5, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    if-eqz v1, :cond_5

    move-object v3, v1

    move-object/from16 v22, v3

    goto :goto_3

    .line 12
    :cond_5
    sget-object v3, Lauva;->a:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    const/16 v22, 0x0

    .line 13
    :goto_3
    new-instance v5, Lpap;

    .line 14
    invoke-direct {v5}, Lpap;-><init>()V

    iget-boolean v2, v2, Lozy;->e:Z

    move-object v8, v9

    move v9, v2

    move-object v2, v8

    move-object/from16 v8, p2

    .line 15
    invoke-virtual/range {v2 .. v9}, Lpak;->g(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Loyy;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    move-result-object v3

    new-instance v5, Lozx;

    .line 16
    invoke-virtual {v2, v4, v3}, Lpak;->h(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Landroid/text/Layout;)Z

    move-result v2

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3, v2}, Lozx;-><init>(Lpab;Landroid/text/Layout;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    goto :goto_5

    :cond_6
    move-object/from16 v8, p2

    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    .line 18
    throw v0

    :cond_7
    move-object/from16 v8, p2

    :goto_4
    move-object/from16 v22, v1

    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_14

    .line 19
    iget-object v2, v5, Lozx;->a:Lpab;

    if-eqz v2, :cond_d

    :try_start_1
    new-instance v3, Lozq;

    iget-object v0, v0, Lozz;->a:Lozk;

    if-ne v14, v10, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    move v6, v15

    :goto_6
    const/4 v7, 0x1

    invoke-direct {v3, v0, v6, v7, v8}, Lozq;-><init>(Lozk;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    if-eqz v20, :cond_b

    and-int/lit8 v0, p13, 0x2

    and-int/lit8 v1, p13, 0x1

    if-eq v7, v1, :cond_9

    const/high16 v1, 0x1a000000

    goto :goto_7

    :cond_9
    move/from16 v1, p14

    :goto_7
    if-eqz v0, :cond_a

    move v15, v7

    :cond_a
    const/4 v0, 0x0

    .line 20
    invoke-virtual {v3, v2, v1, v15, v0}, Lozq;->v(Lpab;IZLcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)V

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    if-eqz v1, :cond_c

    .line 21
    invoke-virtual {v3, v1, v2}, Lozq;->u(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lpab;)V

    goto :goto_8

    :cond_c
    const/high16 v4, 0x1a000000

    .line 22
    invoke-virtual {v3, v2, v4, v15, v0}, Lozq;->v(Lpab;IZLcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)V

    :goto_8
    move/from16 v9, p3

    .line 23
    invoke-virtual {v3, v9, v11, v12, v13}, Lowl;->A(IIII)V

    move-object/from16 v6, p15

    .line 24
    invoke-virtual {v3, v6}, Lowl;->I(Lmlr;)V

    .line 25
    invoke-virtual {v3}, Lozq;->r()V

    move-object/from16 v0, p16

    iput-object v3, v0, Lhfc;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    invoke-virtual {v2}, Lpab;->g()V

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Lpab;->g()V

    .line 27
    throw v0

    :cond_d
    move/from16 v9, p3

    move-object/from16 v6, p15

    move-object/from16 v2, p16

    const/high16 v4, 0x1a000000

    const/4 v7, 0x1

    .line 28
    iget-object v3, v5, Lozx;->b:Landroid/text/Layout;

    if-eqz v3, :cond_15

    if-ne v14, v10, :cond_e

    move v10, v7

    goto :goto_9

    :cond_e
    move v10, v15

    :goto_9
    iget-object v0, v0, Lozz;->a:Lozk;

    .line 29
    new-instance v14, Lozq;

    invoke-direct {v14, v0, v10, v7, v8}, Lozq;-><init>(Lozk;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    if-eqz v1, :cond_f

    .line 30
    invoke-virtual {v14, v1, v3}, Lozq;->L(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    goto :goto_b

    :cond_f
    if-nez v21, :cond_10

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_10

    move v0, v7

    goto :goto_a

    :cond_10
    move v0, v15

    :goto_a
    if-nez v21, :cond_11

    and-int/lit8 v1, p13, 0x2

    if-eqz v1, :cond_11

    move v15, v7

    :cond_11
    const/4 v1, 0x0

    .line 31
    iput-object v1, v14, Lozq;->l:Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 32
    invoke-virtual {v14, v3}, Lozq;->K(Landroid/text/Layout;)V

    if-ne v7, v0, :cond_12

    move/from16 v4, p14

    :cond_12
    iput v4, v14, Lozq;->h:I

    iput-boolean v15, v14, Lozq;->i:Z

    iget-object v0, v14, Lozq;->g:Lozw;

    if-eqz v0, :cond_13

    .line 33
    invoke-virtual {v0}, Lozw;->b()V

    iget-object v0, v14, Lozq;->g:Lozw;

    iget v1, v14, Lozq;->h:I

    .line 34
    invoke-virtual {v0, v1}, Lozw;->E(I)V

    .line 35
    :cond_13
    :goto_b
    iget-boolean v0, v5, Lozx;->c:Z

    iput-boolean v0, v14, Lozq;->a:Z

    .line 36
    invoke-virtual {v14, v9, v11, v12, v13}, Lowl;->A(IIII)V

    .line 37
    invoke-virtual {v14, v6}, Lowl;->I(Lmlr;)V

    .line 38
    invoke-virtual {v14}, Lozq;->r()V

    iput-object v14, v2, Lhfc;->a:Ljava/lang/Object;

    goto :goto_f

    :cond_14
    move/from16 v9, p3

    move-object/from16 v6, p15

    move-object/from16 v2, p16

    const/high16 v4, 0x1a000000

    const/4 v7, 0x1

    :cond_15
    move-object/from16 v1, v22

    goto :goto_c

    :cond_16
    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v2, p16

    move/from16 v14, p17

    move v15, v6

    const/high16 v4, 0x1a000000

    const/4 v10, 0x3

    move-object/from16 v6, p15

    :goto_c
    if-nez v1, :cond_17

    .line 39
    invoke-static {v8, v2}, Lozz;->t(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lhfc;)V

    move/from16 v18, v15

    return v18

    .line 40
    :cond_17
    invoke-virtual {v1}, Lauve;->G()Z

    move-result v3

    if-nez v3, :cond_1c

    and-int/lit8 v3, p13, 0x4

    if-ne v14, v10, :cond_18

    move v5, v7

    goto :goto_d

    :cond_18
    move v5, v15

    :goto_d
    iget-object v0, v0, Lozz;->a:Lozk;

    .line 41
    new-instance v10, Lozq;

    invoke-direct {v10, v0, v5, v7, v8}, Lozq;-><init>(Lozk;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 42
    sget-object v0, Lpab;->a:Lpab;

    if-eqz v3, :cond_1b

    and-int/lit8 v1, p13, 0x2

    and-int/lit8 v3, p13, 0x1

    if-ne v7, v3, :cond_19

    move/from16 v4, p14

    :cond_19
    if-eqz v1, :cond_1a

    move v15, v7

    :cond_1a
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v10, v0, v4, v15, v1}, Lozq;->v(Lpab;IZLcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)V

    goto :goto_e

    .line 44
    :cond_1b
    invoke-virtual {v10, v1, v0}, Lozq;->u(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lpab;)V

    .line 45
    :goto_e
    invoke-virtual {v10, v9, v11, v12, v13}, Lowl;->A(IIII)V

    .line 46
    invoke-virtual {v10, v6}, Lowl;->I(Lmlr;)V

    .line 47
    invoke-virtual {v10}, Lozq;->r()V

    iput-object v10, v2, Lhfc;->a:Ljava/lang/Object;

    :goto_f
    move/from16 v18, v7

    return v18

    :cond_1c
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    invoke-static {v8}, Lozz;->o(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)I

    move-result v5

    .line 49
    invoke-static {v1, v3, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->createFromTextType(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;FI)Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    move-result-object v3

    if-nez v3, :cond_1d

    move/from16 v5, p8

    move/from16 v15, p9

    const/4 v4, 0x0

    goto :goto_11

    .line 50
    :cond_1d
    iget-wide v4, v1, Lauve;->c:J

    add-long v4, v4, v18

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    if-eqz v4, :cond_1e

    move v4, v7

    move/from16 v5, p8

    move/from16 v15, p9

    move/from16 v7, p10

    goto :goto_10

    :cond_1e
    move v4, v15

    move/from16 v5, p8

    move/from16 v7, p10

    move/from16 v15, p9

    .line 51
    :goto_10
    invoke-static {v3, v5, v15, v7, v4}, Lpab;->f(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;FFFZ)Lpab;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-object v7, v4, Lpab;->b:Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    if-nez v7, :cond_20

    .line 52
    :cond_1f
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    :cond_20
    :goto_11
    if-eqz v4, :cond_25

    .line 53
    :try_start_2
    new-instance v3, Lozq;

    iget-object v0, v0, Lozz;->a:Lozk;

    if-ne v14, v10, :cond_21

    const/4 v5, 0x1

    goto :goto_12

    :cond_21
    const/4 v5, 0x0

    :goto_12
    const/4 v7, 0x1

    invoke-direct {v3, v0, v5, v7, v8}, Lozq;-><init>(Lozk;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_24

    and-int/lit8 v0, p13, 0x2

    and-int/lit8 v1, p13, 0x1

    if-eq v7, v1, :cond_22

    const/high16 v1, 0x1a000000

    goto :goto_13

    :cond_22
    move/from16 v1, p14

    :goto_13
    if-eqz v0, :cond_23

    const/4 v0, 0x1

    goto :goto_14

    :cond_23
    const/4 v0, 0x0

    :goto_14
    const/4 v7, 0x0

    .line 54
    invoke-virtual {v3, v4, v1, v0, v7}, Lozq;->v(Lpab;IZLcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)V

    goto :goto_15

    .line 55
    :cond_24
    invoke-virtual {v3, v1, v4}, Lozq;->u(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lpab;)V

    .line 56
    :goto_15
    invoke-virtual {v3, v9, v11, v12, v13}, Lowl;->A(IIII)V

    .line 57
    invoke-virtual {v3, v6}, Lowl;->I(Lmlr;)V

    .line 58
    invoke-virtual {v3}, Lozq;->r()V

    iput-object v3, v2, Lhfc;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    invoke-virtual {v4}, Lpab;->g()V

    goto/16 :goto_19

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Lpab;->g()V

    .line 60
    throw v0

    :cond_25
    const/4 v7, 0x0

    .line 61
    iget-object v3, v2, Lhfc;->a:Ljava/lang/Object;

    instance-of v4, v3, Lpat;

    if-eqz v4, :cond_26

    .line 62
    check-cast v3, Lpat;

    iget-boolean v4, v3, Lpat;->a:Z

    .line 63
    invoke-static {v3, v5, v15}, Lpat;->a(Lpat;FF)Landroid/text/Layout;

    move-result-object v3

    const/16 v17, 0x1

    goto :goto_16

    :cond_26
    move-object v3, v7

    const/4 v4, 0x0

    const/16 v17, 0x0

    :goto_16
    if-ne v14, v10, :cond_27

    const/4 v10, 0x1

    goto :goto_17

    :cond_27
    const/4 v10, 0x0

    :goto_17
    iget-object v14, v0, Lozz;->a:Lozk;

    .line 64
    new-instance v0, Lozq;

    const/4 v7, 0x1

    invoke-direct {v0, v14, v10, v7, v8}, Lozq;-><init>(Lozk;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    if-nez v3, :cond_29

    if-nez v17, :cond_28

    .line 65
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    move-result-object v10

    iget-wide v7, v10, Lmlr;->c:J

    const-wide/16 v16, 0x62

    add-long v7, v7, v16

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    if-eqz v7, :cond_28

    .line 66
    invoke-virtual {v14, v1}, Lozk;->e(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)Z

    move-result v7

    if-nez v7, :cond_29

    :cond_28
    move v3, v5

    move-object v14, v6

    move v4, v15

    move-object/from16 v5, p2

    move/from16 v6, p7

    move-object v15, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, p0

    .line 67
    invoke-direct/range {v0 .. v6}, Lozz;->r(Lozq;Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;FFLcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)V

    goto :goto_18

    :cond_29
    move-object v15, v2

    move-object v14, v6

    move-object v2, v1

    move-object v1, v0

    .line 68
    invoke-virtual {v1, v2, v3}, Lozq;->L(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    iput-boolean v4, v1, Lozq;->a:Z

    .line 69
    :goto_18
    invoke-virtual {v1, v9, v11, v12, v13}, Lowl;->A(IIII)V

    .line 70
    invoke-virtual {v1, v14}, Lowl;->I(Lmlr;)V

    .line 71
    invoke-virtual {v1}, Lozq;->r()V

    iput-object v1, v15, Lhfc;->a:Ljava/lang/Object;

    :goto_19
    const/16 v18, 0x1

    return v18
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    invoke-static {}, Lozz;->s()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x384

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p0, 0x184

    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method public final b()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;->d:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic c(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 4

    .line 1
    new-instance v0, Lozl;

    .line 2
    .line 3
    new-instance v1, Lozq;

    .line 4
    .line 5
    iget-object p0, p0, Lozz;->a:Lozk;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-direct {v1, p0, v2, v2, v3}, Lozq;-><init>(Lozk;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Loxa;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final synthetic d(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lozz;->q(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final bridge synthetic e(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 1

    .line 1
    instance-of v0, p5, Lpat;

    .line 2
    .line 3
    check-cast p1, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p5, Lpat;

    .line 8
    .line 9
    invoke-static {p5, p3, p4}, Lpat;->a(Lpat;FF)Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lozz;->q(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-boolean p1, p5, Lpat;->a:Z

    .line 18
    .line 19
    move-object p2, p0

    .line 20
    check-cast p2, Lozq;

    .line 21
    .line 22
    iput-boolean p1, p2, Lozq;->a:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lozz;->q(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method

.method public final synthetic f(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p1}, Lnup;->b(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final bridge synthetic h(Lmlp;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 2
    .line 3
    check-cast p2, Lozl;

    .line 4
    .line 5
    iget-object p0, p2, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 6
    .line 7
    check-cast p0, Lozq;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p1, p2}, Lozq;->L(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final bridge synthetic i(Lmlp;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of p0, p2, Lozq;

    .line 2
    .line 3
    check-cast p1, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    check-cast p2, Lozq;

    .line 8
    .line 9
    instance-of p0, p3, Lozq;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    check-cast p3, Lozq;

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Lozq;->M(Lozq;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p0, p3, Lpat;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    check-cast p3, Lpat;

    .line 24
    .line 25
    invoke-virtual {p2}, Lozq;->g()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {p2}, Lozq;->d()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p3, p0, v0}, Lpat;->a(Lpat;FF)Landroid/text/Layout;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p2, p1, p0}, Lozq;->L(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p0, p3, Lpat;->a:Z

    .line 41
    .line 42
    iput-boolean p0, p2, Lozq;->a:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    invoke-virtual {p2, p1, p0}, Lozq;->L(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public final bridge synthetic j(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p2, Lozq;

    .line 2
    .line 3
    check-cast p1, Lozl;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lozq;

    .line 8
    .line 9
    iget-object p0, p1, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 10
    .line 11
    check-cast p0, Lozq;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lozq;->M(Lozq;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final synthetic k(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;)Landroid/util/Size;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 8
    .line 9
    invoke-static {}, Lozz;->s()Z

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-wide v2, v2, Lmlr;->c:J

    .line 17
    .line 18
    const-wide/16 v4, 0x24

    .line 19
    .line 20
    add-long/2addr v2, v4

    .line 21
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-wide/16 v3, 0x62

    .line 26
    .line 27
    const/high16 v8, -0x80000000

    .line 28
    .line 29
    const/high16 v9, 0x40000000    # 2.0f

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v2, :cond_10

    .line 33
    .line 34
    invoke-static {}, Lozz;->s()Z

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    instance-of v5, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->j:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 53
    .line 54
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->c()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->jniGetThreadLocalAddress()J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    const-wide/16 v14, 0x8

    .line 63
    .line 64
    add-long/2addr v12, v14

    .line 65
    invoke-static {v12, v13, v10}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    const-wide/16 v14, 0x0

    .line 70
    .line 71
    cmp-long v2, v5, v14

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-static {v5, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniGetParagraphHandle(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    cmp-long v2, v5, v14

    .line 80
    .line 81
    const-wide/16 v16, 0x55

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    cmp-long v18, v12, v14

    .line 86
    .line 87
    if-eqz v18, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-wide v14, v2, Lmlr;->c:J

    .line 94
    .line 95
    add-long v14, v14, v16

    .line 96
    .line 97
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    invoke-static {v12, v13}, Lcom/google/android/libraries/elements/adl/UpbArena;->b(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-nez v2, :cond_0

    .line 108
    .line 109
    invoke-static {v5, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniReleaseParagraph(J)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    new-instance v14, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 114
    .line 115
    invoke-direct {v14, v5, v6, v2}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;-><init>(JLcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    new-instance v14, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;

    .line 120
    .line 121
    invoke-static {v12, v13}, Lcom/google/android/libraries/elements/adl/UpbArena;->a(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct {v14, v5, v6, v2}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;-><init>(JLcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    if-eqz v2, :cond_3

    .line 130
    .line 131
    invoke-static {v5, v6}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->jniReleaseParagraph(J)V

    .line 132
    .line 133
    .line 134
    :cond_3
    cmp-long v2, v12, v14

    .line 135
    .line 136
    if-eqz v2, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-wide v5, v2, Lmlr;->c:J

    .line 143
    .line 144
    add-long v5, v5, v16

    .line 145
    .line 146
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    invoke-static {v12, v13}, Lcom/google/android/libraries/elements/adl/UpbArena;->d(J)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_0
    move-object v14, v11

    .line 156
    :goto_1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-wide v5, v2, Lmlr;->c:J

    .line 161
    .line 162
    add-long/2addr v5, v3

    .line 163
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_5

    .line 168
    .line 169
    iget-object v2, v0, Lozz;->a:Lozk;

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Lozk;->e(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_5

    .line 176
    .line 177
    new-instance v0, Landroid/util/Size;

    .line 178
    .line 179
    invoke-direct {v0, v10, v10}, Landroid/util/Size;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 180
    .line 181
    .line 182
    if-eqz v14, :cond_15

    .line 183
    .line 184
    invoke-virtual {v14}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_5
    move-object/from16 v5, p2

    .line 189
    .line 190
    move/from16 v3, p3

    .line 191
    .line 192
    move/from16 v4, p4

    .line 193
    .line 194
    move/from16 v6, p5

    .line 195
    .line 196
    move-object v2, v14

    .line 197
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lozz;->p(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    move-object v6, v1

    .line 202
    move-object v1, v0

    .line 203
    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    new-instance v0, Landroid/util/Size;

    .line 214
    .line 215
    invoke-direct {v0, v10, v10}, Landroid/util/Size;-><init>(II)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-ne v0, v9, :cond_7

    .line 232
    .line 233
    move v3, v4

    .line 234
    goto :goto_2

    .line 235
    :cond_7
    if-ne v0, v8, :cond_8

    .line 236
    .line 237
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    :cond_8
    :goto_2
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-ne v0, v9, :cond_9

    .line 254
    .line 255
    move v4, v12

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    if-ne v0, v8, :cond_a

    .line 258
    .line 259
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    :cond_a
    :goto_3
    new-instance v0, Landroid/util/Size;

    .line 264
    .line 265
    invoke-direct {v0, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 266
    .line 267
    .line 268
    :goto_4
    if-eqz v2, :cond_c

    .line 269
    .line 270
    iget-object v1, v1, Lozz;->a:Lozk;

    .line 271
    .line 272
    instance-of v3, v1, Lpak;

    .line 273
    .line 274
    if-eqz v3, :cond_b

    .line 275
    .line 276
    check-cast v1, Lpak;

    .line 277
    .line 278
    invoke-virtual {v1, v2, v5}, Lpak;->h(Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;Landroid/text/Layout;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    move-object v11, v2

    .line 283
    goto :goto_5

    .line 284
    :cond_b
    move-object v11, v2

    .line 285
    :cond_c
    move v1, v10

    .line 286
    :goto_5
    invoke-virtual {v6}, Lauve;->H()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    const/4 v4, 0x1

    .line 291
    if-nez v3, :cond_e

    .line 292
    .line 293
    if-eqz v11, :cond_d

    .line 294
    .line 295
    invoke-virtual {v11}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->x()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_d

    .line 300
    .line 301
    move v10, v4

    .line 302
    :cond_d
    move-object v2, v11

    .line 303
    goto :goto_6

    .line 304
    :cond_e
    move v10, v4

    .line 305
    :goto_6
    new-instance v3, Lpat;

    .line 306
    .line 307
    invoke-direct {v3, v5, v0, v1, v10}, Lpat;-><init>(Landroid/text/Layout;Landroid/util/Size;ZZ)V

    .line 308
    .line 309
    .line 310
    iput-object v3, v7, Lhfc;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 311
    .line 312
    if-eqz v11, :cond_15

    .line 313
    .line 314
    invoke-virtual {v11}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    .line 315
    .line 316
    .line 317
    goto :goto_a

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    goto :goto_7

    .line 320
    :catchall_1
    move-exception v0

    .line 321
    move-object v2, v14

    .line 322
    :goto_7
    if-eqz v2, :cond_f

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->v()V

    .line 325
    .line 326
    .line 327
    :cond_f
    throw v0

    .line 328
    :cond_10
    move-object v6, v1

    .line 329
    move-object v1, v0

    .line 330
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-wide v11, v0, Lmlr;->c:J

    .line 335
    .line 336
    add-long/2addr v11, v3

    .line 337
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_11

    .line 342
    .line 343
    iget-object v0, v1, Lozz;->a:Lozk;

    .line 344
    .line 345
    invoke-virtual {v0, v6}, Lozk;->e(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_11

    .line 350
    .line 351
    new-instance v0, Landroid/util/Size;

    .line 352
    .line 353
    invoke-direct {v0, v10, v10}, Landroid/util/Size;-><init>(II)V

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_11
    iget-object v0, v1, Lozz;->a:Lozk;

    .line 358
    .line 359
    new-instance v2, Lpap;

    .line 360
    .line 361
    invoke-direct {v2}, Lpap;-><init>()V

    .line 362
    .line 363
    .line 364
    move-object/from16 v5, p2

    .line 365
    .line 366
    move/from16 v3, p3

    .line 367
    .line 368
    move/from16 v4, p4

    .line 369
    .line 370
    move-object v1, v6

    .line 371
    move/from16 v6, p5

    .line 372
    .line 373
    invoke-virtual/range {v0 .. v6}, Lozk;->b(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Loyy;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_12

    .line 386
    .line 387
    new-instance v0, Landroid/util/Size;

    .line 388
    .line 389
    invoke-direct {v0, v10, v10}, Landroid/util/Size;-><init>(II)V

    .line 390
    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_12
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-static {}, Lozj;->i()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_14

    .line 402
    .line 403
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-ne v0, v9, :cond_13

    .line 412
    .line 413
    move v3, v4

    .line 414
    goto :goto_8

    .line 415
    :cond_13
    if-ne v0, v8, :cond_14

    .line 416
    .line 417
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    :cond_14
    :goto_8
    new-instance v0, Landroid/util/Size;

    .line 422
    .line 423
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-direct {v0, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 428
    .line 429
    .line 430
    :goto_9
    new-instance v3, Lpat;

    .line 431
    .line 432
    invoke-virtual {v1}, Lauve;->H()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-direct {v3, v2, v0, v10, v1}, Lpat;-><init>(Landroid/text/Layout;Landroid/util/Size;ZZ)V

    .line 437
    .line 438
    .line 439
    iput-object v3, v7, Lhfc;->a:Ljava/lang/Object;

    .line 440
    .line 441
    :cond_15
    :goto_a
    return-object v0
.end method

.method public final synthetic l(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLhfc;Loqk;Ljava/lang/Object;Lore;)Landroid/util/Size;
    .locals 0

    .line 1
    invoke-static {}, Lnup;->d()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic m(Lmlp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Loqk;IIIIZLmlr;Lhfc;I)Z
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move/from16 v3, p11

    .line 1
    move-object/from16 v9, p1

    check-cast v9, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 2
    invoke-static {}, Lozz;->s()Z

    move-result v10

    if-nez v10, :cond_0

    iget-object v12, v2, Lhfc;->a:Ljava/lang/Object;

    instance-of v12, v12, Lozq;

    if-nez v12, :cond_1b

    :cond_0
    sub-int v12, v8, p5

    sub-int v13, v7, p4

    iget-wide v14, v1, Lmlr;->c:J

    const-wide/16 v16, 0x9

    add-long v18, v14, v16

    invoke-static/range {v18 .. v19}, Llibcore/io/Memory;->peekByte(J)B

    move-result v18

    and-int/lit8 v18, v18, 0x10

    int-to-float v13, v13

    const-wide/16 v19, 0x4c

    const/4 v11, 0x0

    if-eqz v18, :cond_1

    add-long v14, v14, v19

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v14

    .line 3
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v13, v14

    goto :goto_0

    :cond_1
    const-wide/16 v21, 0x3c

    add-long v14, v14, v21

    .line 4
    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v14

    .line 5
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v13, v14

    iget-wide v14, v1, Lmlr;->c:J

    const-wide/16 v21, 0x44

    add-long v14, v14, v21

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v14

    .line 6
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    :goto_0
    sub-float/2addr v13, v14

    int-to-float v12, v12

    .line 7
    iget-wide v14, v1, Lmlr;->c:J

    add-long v21, v14, v16

    invoke-static/range {v21 .. v22}, Llibcore/io/Memory;->peekByte(J)B

    move-result v18

    and-int/lit8 v18, v18, 0x10

    if-eqz v18, :cond_2

    add-long v14, v14, v19

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v14

    .line 8
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v12, v14

    goto :goto_1

    :cond_2
    const-wide/16 v18, 0x48

    add-long v14, v14, v18

    .line 9
    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v14

    .line 10
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v12, v14

    iget-wide v14, v1, Lmlr;->c:J

    const-wide/16 v18, 0x40

    add-long v14, v14, v18

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v14

    .line 11
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    :goto_1
    sub-float/2addr v12, v14

    const/4 v14, 0x3

    if-eqz v10, :cond_14

    .line 12
    iget-object v10, v2, Lhfc;->a:Ljava/lang/Object;

    instance-of v15, v10, Lpat;

    if-nez v15, :cond_14

    instance-of v15, v10, Lozq;

    if-eqz v15, :cond_7

    .line 13
    check-cast v10, Lozq;

    if-eq v3, v14, :cond_1b

    iget-object v15, v10, Lozq;->b:Loxj;

    move-object/from16 v19, v15

    iget-wide v14, v1, Lmlr;->c:J

    add-long v16, v14, v16

    invoke-static/range {v16 .. v17}, Llibcore/io/Memory;->peekByte(J)B

    move-result v16

    and-int/lit8 v16, v16, 0x20

    const/16 v17, 0x0

    if-eqz v16, :cond_3

    const-wide/16 v20, 0x50

    add-long v14, v14, v20

    invoke-static {v14, v15, v11}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v14

    .line 14
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    goto :goto_2

    :cond_3
    move/from16 v14, v17

    :goto_2
    cmpg-float v15, v14, v17

    if-gtz v15, :cond_4

    if-nez v19, :cond_5

    goto/16 :goto_f

    :cond_4
    if-eqz v19, :cond_5

    move-object/from16 v15, v19

    .line 15
    iget v11, v15, Loxj;->c:F

    cmpl-float v11, v11, v14

    if-nez v11, :cond_5

    iget v11, v15, Loxj;->g:I

    iget-wide v5, v1, Lmlr;->c:J

    const-wide/16 v19, 0x54

    move-wide/from16 v21, v5

    add-long v5, v21, v19

    const/4 v14, 0x0

    invoke-static {v5, v6, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    if-ne v11, v5, :cond_5

    iget v11, v15, Loxj;->e:F

    const-wide/16 v16, 0x58

    add-long v5, v21, v16

    invoke-static {v5, v6, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    .line 16
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v5, v11, v5

    if-nez v5, :cond_5

    iget v5, v15, Loxj;->f:F

    iget-wide v14, v1, Lmlr;->c:J

    const-wide/16 v19, 0x5c

    add-long v14, v14, v19

    const/4 v6, 0x0

    invoke-static {v14, v15, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    .line 17
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpl-float v5, v5, v6

    if-eqz v5, :cond_1b

    .line 18
    :cond_5
    iget-object v5, v10, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    if-nez v5, :cond_6

    .line 19
    invoke-virtual {v10}, Lowl;->close()V

    .line 20
    :cond_6
    invoke-virtual {v2}, Lhfc;->s()V

    :cond_7
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    move-result v5

    .line 21
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    move-result-object v6

    invoke-interface {v6}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v6

    instance-of v10, v6, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    if-eqz v10, :cond_13

    check-cast v6, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    iget-object v6, v6, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->j:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 22
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->jniGetThreadLocalAddress()J

    move-result-wide v10

    const-wide/16 v19, 0x10

    const-wide/16 v21, 0x0

    add-long v14, v10, v19

    const/4 v6, 0x0

    invoke-static {v14, v15, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v19

    and-int/lit8 v20, v19, 0x4

    if-eqz v20, :cond_8

    and-int/lit8 v16, v19, 0x1

    if-eqz v16, :cond_8

    const-wide/16 v16, 0x14

    add-long v14, v10, v16

    invoke-static {v14, v15, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v14

    goto :goto_3

    :cond_8
    move v14, v6

    :goto_3
    invoke-static {v10, v11, v6}, Llibcore/io/Memory;->peekLong(JZ)J

    move-result-wide v1

    cmp-long v15, v1, v21

    if-eqz v15, :cond_12

    .line 23
    invoke-static {v1, v2, v13, v12, v5}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->q(JFFF)J

    move-result-wide v15

    cmp-long v15, v15, v21

    if-lez v15, :cond_12

    const-wide/16 v15, 0x8

    move-wide/from16 v23, v1

    add-long v1, v10, v15

    invoke-static {v1, v2, v6}, Llibcore/io/Memory;->peekLong(JZ)J

    move-result-wide v21

    if-eqz v20, :cond_9

    and-int/lit8 v15, v19, 0x2

    if-eqz v15, :cond_a

    goto :goto_4

    :cond_9
    const/16 v20, 0x0

    :cond_a
    if-eqz v9, :cond_b

    .line 24
    iget-wide v1, v9, Lauve;->c:J

    const-wide/16 v25, 0xa

    add-long v1, v1, v25

    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1

    if-eqz v1, :cond_b

    :goto_4
    move-wide/from16 v25, v23

    move-wide/from16 v23, v21

    move-wide/from16 v21, v25

    move/from16 v27, v5

    move/from16 v26, v12

    move/from16 v25, v13

    const/16 v28, 0x1

    goto :goto_5

    :cond_b
    move-wide/from16 v25, v23

    move-wide/from16 v23, v21

    move-wide/from16 v21, v25

    move/from16 v27, v5

    move/from16 v26, v12

    move/from16 v25, v13

    const/16 v28, 0x0

    .line 25
    :goto_5
    invoke-static/range {v21 .. v28}, Lpab;->j(JJFFFZ)Lpab;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 26
    :try_start_0
    new-instance v2, Lozq;

    iget-object v0, v0, Lozz;->a:Lozk;

    const/4 v5, 0x3

    if-ne v3, v5, :cond_c

    const/4 v3, 0x1

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    :goto_6
    const/4 v5, 0x1

    invoke-direct {v2, v0, v3, v5, v4}, Lozq;-><init>(Lozk;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    const/high16 v0, 0x1a000000

    if-eqz v20, :cond_f

    and-int/lit8 v15, v19, 0x2

    and-int/lit8 v3, v19, 0x1

    if-eqz v15, :cond_d

    move v6, v5

    goto :goto_7

    :cond_d
    const/4 v6, 0x0

    :goto_7
    if-eq v5, v3, :cond_e

    move v14, v0

    :cond_e
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v2, v1, v14, v6, v3}, Lozq;->v(Lpab;IZLcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)V

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    if-eqz v9, :cond_10

    .line 28
    invoke-virtual {v2, v9, v1}, Lozq;->u(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lpab;)V

    goto :goto_8

    :cond_10
    const/4 v6, 0x0

    .line 29
    invoke-virtual {v2, v1, v0, v6, v3}, Lozq;->v(Lpab;IZLcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)V

    :goto_8
    move/from16 v5, p4

    move/from16 v12, p5

    .line 30
    invoke-virtual {v2, v5, v12, v7, v8}, Lowl;->A(IIII)V

    move-object/from16 v13, p9

    .line 31
    invoke-virtual {v2, v13}, Lowl;->I(Lmlr;)V

    .line 32
    invoke-virtual {v2}, Lozq;->r()V

    move-object/from16 v15, p10

    iput-object v2, v15, Lhfc;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {v1}, Lpab;->g()V

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lpab;->g()V

    .line 34
    throw v0

    :cond_11
    move/from16 v5, p4

    move/from16 v12, p5

    move-object/from16 v13, p9

    move-object/from16 v15, p10

    goto :goto_9

    :cond_12
    move-object/from16 v15, p10

    move/from16 v27, v5

    move/from16 v26, v12

    move/from16 v25, v13

    move/from16 v5, p4

    move/from16 v12, p5

    move-object/from16 v13, p9

    :goto_9
    move v6, v12

    move-object/from16 v17, v13

    move/from16 v16, v14

    move-object/from16 v18, v15

    move/from16 v15, v19

    move/from16 v12, v27

    move-wide v13, v10

    move/from16 v11, v26

    move-object v2, v0

    move/from16 v19, v3

    move-object v3, v9

    move/from16 v10, v25

    move/from16 v9, p8

    goto :goto_a

    :cond_13
    move/from16 v25, v13

    const/4 v6, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move v15, v6

    move/from16 v16, v15

    move v11, v12

    move-wide/from16 v13, v21

    move/from16 v6, p5

    move v12, v5

    move/from16 v5, p4

    move/from16 v19, v3

    move-object v3, v9

    move/from16 v10, v25

    move/from16 v9, p8

    move-object v2, v0

    .line 35
    :goto_a
    invoke-direct/range {v2 .. v19}, Lozz;->u(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIIIZFFFJIILmlr;Lhfc;I)Z

    move-result v11

    goto :goto_10

    :cond_14
    move-object v15, v2

    move-object v2, v9

    move v6, v11

    move v11, v12

    move v10, v13

    move/from16 v12, p5

    move-object v13, v1

    move v1, v3

    move v9, v8

    const/4 v3, 0x0

    move v8, v7

    move/from16 v7, p4

    .line 36
    iget-object v5, v15, Lhfc;->a:Ljava/lang/Object;

    instance-of v14, v5, Lpat;

    if-eqz v14, :cond_15

    .line 37
    check-cast v5, Lpat;

    iget-boolean v14, v5, Lpat;->a:Z

    .line 38
    invoke-static {v5, v10, v11}, Lpat;->a(Lpat;FF)Landroid/text/Layout;

    move-result-object v3

    const/4 v5, 0x1

    goto :goto_b

    :cond_15
    move v5, v6

    move v14, v5

    :goto_b
    const/4 v6, 0x3

    if-ne v1, v6, :cond_16

    const/4 v1, 0x1

    goto :goto_c

    :cond_16
    const/4 v1, 0x0

    :goto_c
    iget-object v6, v0, Lozz;->a:Lozk;

    .line 39
    new-instance v0, Lozq;

    move/from16 v25, v10

    const/4 v10, 0x1

    invoke-direct {v0, v6, v1, v10, v4}, Lozq;-><init>(Lozk;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    if-nez v3, :cond_1a

    if-nez v5, :cond_19

    sget-object v1, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    if-nez v1, :cond_17

    .line 40
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    move-result-object v1

    :cond_17
    move/from16 v26, v11

    iget-wide v10, v1, Lmlr;->c:J

    const-wide/16 v16, 0x62

    add-long v10, v10, v16

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1

    if-eqz v1, :cond_18

    .line 41
    invoke-virtual {v6, v2}, Lozk;->e(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_18
    move/from16 v6, p8

    move-object v1, v0

    move-object v5, v4

    move/from16 v3, v25

    move/from16 v4, v26

    goto :goto_d

    :cond_19
    move/from16 v6, p8

    move-object v1, v0

    move-object v5, v4

    move v4, v11

    move/from16 v3, v25

    :goto_d
    move-object/from16 v0, p0

    .line 42
    invoke-direct/range {v0 .. v6}, Lozz;->r(Lozq;Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;FFLcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)V

    goto :goto_e

    :cond_1a
    move-object v1, v0

    .line 43
    invoke-virtual {v1, v2, v3}, Lozq;->L(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    iput-boolean v14, v1, Lozq;->a:Z

    .line 44
    :goto_e
    invoke-virtual {v1, v7, v12, v8, v9}, Lowl;->A(IIII)V

    .line 45
    invoke-virtual {v1, v13}, Lowl;->I(Lmlr;)V

    .line 46
    invoke-virtual {v1}, Lozq;->r()V

    iput-object v1, v15, Lhfc;->a:Ljava/lang/Object;

    :cond_1b
    :goto_f
    const/4 v11, 0x1

    :goto_10
    return v11
.end method

.method public final n(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIIIZLmlr;Lhfc;I)Z
    .locals 30

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move/from16 v2, p9

    .line 1
    invoke-static {}, Lozz;->s()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_14

    sub-int v3, v8, v6

    sub-int v10, v7, v5

    iget-wide v11, v0, Lmlr;->c:J

    const-wide/16 v13, 0x9

    add-long v15, v11, v13

    invoke-static/range {v15 .. v16}, Llibcore/io/Memory;->peekByte(J)B

    move-result v15

    and-int/lit8 v15, v15, 0x10

    int-to-float v10, v10

    const-wide/16 v16, 0x4c

    if-eqz v15, :cond_0

    add-long v11, v11, v16

    invoke-static {v11, v12, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    .line 2
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v10, v11

    goto :goto_0

    :cond_0
    const-wide/16 v18, 0x3c

    add-long v11, v11, v18

    .line 3
    invoke-static {v11, v12, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    .line 4
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v10, v11

    iget-wide v11, v0, Lmlr;->c:J

    const-wide/16 v18, 0x44

    add-long v11, v11, v18

    invoke-static {v11, v12, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    .line 5
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    :goto_0
    sub-float/2addr v10, v11

    int-to-float v3, v3

    .line 6
    iget-wide v11, v0, Lmlr;->c:J

    add-long v18, v11, v13

    invoke-static/range {v18 .. v19}, Llibcore/io/Memory;->peekByte(J)B

    move-result v15

    and-int/lit8 v15, v15, 0x10

    if-eqz v15, :cond_1

    add-long v11, v11, v16

    invoke-static {v11, v12, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    .line 7
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v3, v11

    goto :goto_1

    :cond_1
    const-wide/16 v15, 0x48

    add-long/2addr v11, v15

    .line 8
    invoke-static {v11, v12, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    .line 9
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v3, v11

    iget-wide v11, v0, Lmlr;->c:J

    const-wide/16 v15, 0x40

    add-long/2addr v11, v15

    invoke-static {v11, v12, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    .line 10
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    :goto_1
    sub-float v11, v3, v11

    .line 11
    iget-object v3, v1, Lhfc;->a:Ljava/lang/Object;

    instance-of v12, v3, Lozq;

    const/4 v15, 0x3

    move-wide/from16 v16, v13

    if-eqz v12, :cond_8

    .line 12
    check-cast v3, Lozq;

    if-eq v2, v15, :cond_7

    iget-object v12, v3, Lozq;->b:Loxj;

    iget-wide v13, v0, Lmlr;->c:J

    add-long v16, v13, v16

    invoke-static/range {v16 .. v17}, Llibcore/io/Memory;->peekByte(J)B

    move-result v16

    and-int/lit8 v16, v16, 0x20

    const/16 v17, 0x0

    if-eqz v16, :cond_2

    const-wide/16 v18, 0x50

    add-long v13, v13, v18

    invoke-static {v13, v14, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    .line 13
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    goto :goto_2

    :cond_2
    move/from16 v13, v17

    :goto_2
    cmpg-float v14, v13, v17

    if-gtz v14, :cond_3

    if-nez v12, :cond_4

    goto :goto_3

    :cond_3
    if-eqz v12, :cond_4

    .line 14
    iget v14, v12, Loxj;->c:F

    cmpl-float v13, v14, v13

    if-nez v13, :cond_4

    iget v13, v12, Loxj;->g:I

    move/from16 v22, v10

    iget-wide v9, v0, Lmlr;->c:J

    const-wide/16 v16, 0x54

    add-long v14, v9, v16

    move-wide/from16 v16, v9

    const/4 v9, 0x0

    invoke-static {v14, v15, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v10

    if-ne v13, v10, :cond_5

    iget v10, v12, Loxj;->e:F

    const-wide/16 v13, 0x58

    add-long v13, v16, v13

    invoke-static {v13, v14, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    .line 15
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpl-float v10, v10, v13

    if-nez v10, :cond_5

    iget v10, v12, Loxj;->f:F

    iget-wide v12, v0, Lmlr;->c:J

    const-wide/16 v14, 0x5c

    add-long/2addr v12, v14

    invoke-static {v12, v13, v9}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v12

    .line 16
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpl-float v9, v10, v9

    if-nez v9, :cond_5

    goto :goto_3

    :cond_4
    move/from16 v22, v10

    .line 17
    :cond_5
    iget-object v9, v3, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    if-nez v9, :cond_6

    .line 18
    invoke-virtual {v3}, Lowl;->close()V

    .line 19
    :cond_6
    invoke-virtual {v1}, Lhfc;->s()V

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v9, 0x1

    return v9

    :cond_8
    move/from16 v22, v10

    :goto_4
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    move-result v12

    .line 20
    invoke-virtual {v4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->L()Lahio;

    move-result-object v3

    invoke-interface {v3}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v3

    instance-of v9, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    if-eqz v9, :cond_13

    check-cast v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;

    iget-object v3, v3, Lcom/google/android/libraries/multiplatform/elements/runtime/ElementsRuntimeImpl;->j:Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;

    .line 21
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/runtime/RuntimeSharedBuffer;->jniGetThreadLocalAddress()J

    move-result-wide v9

    const-wide/16 v17, 0x10

    const-wide/16 v19, 0x0

    add-long v14, v9, v17

    const/4 v3, 0x0

    invoke-static {v14, v15, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v29

    and-int/lit8 v26, v29, 0x4

    if-eqz v26, :cond_9

    and-int/lit8 v14, v29, 0x1

    if-eqz v14, :cond_9

    const-wide/16 v16, 0x14

    add-long v13, v9, v16

    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    goto :goto_5

    :cond_9
    move v13, v3

    :goto_5
    invoke-static {v9, v10, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    move-result-wide v14

    cmp-long v17, v14, v19

    if-eqz v17, :cond_11

    move/from16 v3, v22

    .line 22
    invoke-static {v14, v15, v3, v11, v12}, Lcom/google/android/libraries/multiplatform/elements/text/experimental/Paragraph;->q(JFFF)J

    move-result-wide v21

    cmp-long v17, v21, v19

    if-lez v17, :cond_10

    const-wide/16 v19, 0x8

    move-wide/from16 v27, v9

    add-long v9, v27, v19

    move/from16 v22, v3

    const/4 v3, 0x0

    invoke-static {v9, v10, v3}, Llibcore/io/Memory;->peekLong(JZ)J

    move-result-wide v20

    if-eqz v26, :cond_b

    and-int/lit8 v9, v29, 0x2

    move/from16 v23, v11

    move/from16 v24, v12

    move-wide/from16 v18, v14

    if-eqz v9, :cond_a

    const/16 v25, 0x1

    goto :goto_6

    :cond_a
    const/16 v25, 0x0

    goto :goto_6

    :cond_b
    move/from16 v23, v11

    move/from16 v24, v12

    move-wide/from16 v18, v14

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 23
    :goto_6
    invoke-static/range {v18 .. v25}, Lpab;->j(JJFFFZ)Lpab;

    move-result-object v9

    move/from16 v12, v24

    if-eqz v9, :cond_12

    .line 24
    :try_start_0
    new-instance v10, Lozq;

    move-object/from16 v11, p0

    iget-object v11, v11, Lozz;->a:Lozk;

    const/4 v12, 0x3

    if-ne v2, v12, :cond_c

    const/4 v2, 0x1

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    const/4 v12, 0x1

    invoke-direct {v10, v11, v2, v12, v4}, Lozq;-><init>(Lozk;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    const/4 v2, 0x0

    const/high16 v4, 0x1a000000

    if-eqz v26, :cond_f

    and-int/lit8 v15, v29, 0x2

    and-int/lit8 v11, v29, 0x1

    if-eqz v15, :cond_d

    move v3, v12

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_8
    if-eq v12, v11, :cond_e

    move v13, v4

    .line 25
    :cond_e
    invoke-virtual {v10, v9, v13, v3, v2}, Lozq;->v(Lpab;IZLcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)V

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v10, v9, v4, v3, v2}, Lozq;->v(Lpab;IZLcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)V

    .line 27
    :goto_9
    invoke-virtual {v10, v5, v6, v7, v8}, Lowl;->A(IIII)V

    .line 28
    invoke-virtual {v10, v0}, Lowl;->I(Lmlr;)V

    .line 29
    invoke-virtual {v10}, Lozq;->r()V

    iput-object v10, v1, Lhfc;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {v9}, Lpab;->g()V

    move v9, v12

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Lpab;->g()V

    .line 31
    throw v0

    :cond_10
    move/from16 v22, v3

    :cond_11
    move-wide/from16 v27, v9

    move/from16 v23, v11

    :cond_12
    move-object/from16 v11, p0

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    const-wide/16 v19, 0x0

    move/from16 v23, v11

    move-object/from16 v11, p0

    move v13, v3

    move/from16 v29, v13

    move-wide/from16 v27, v19

    :goto_a
    const/4 v3, 0x0

    move/from16 v9, p6

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object v2, v11

    move/from16 v16, v13

    move/from16 v10, v22

    move/from16 v11, v23

    move-wide/from16 v13, v27

    move/from16 v15, v29

    .line 32
    invoke-direct/range {v2 .. v19}, Lozz;->u(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIIIZFFFJIILmlr;Lhfc;I)Z

    move-result v9

    goto :goto_b

    .line 33
    :cond_14
    invoke-static {v4, v1}, Lozz;->t(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lhfc;)V

    :goto_b
    return v9
.end method
