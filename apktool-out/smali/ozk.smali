.class public Lozk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lnzc;

.field protected final b:Lowk;

.field public final c:Ljava/util/Map;

.field protected final d:Ldia;


# direct methods
.method public constructor <init>(Lnzc;Lowk;Ldia;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lozk;->a:Lnzc;

    .line 5
    .line 6
    iput-object p2, p0, Lozk;->b:Lowk;

    .line 7
    .line 8
    iput-object p3, p0, Lozk;->d:Ldia;

    .line 9
    .line 10
    iput-object p4, p0, Lozk;->c:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method protected static a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IZ)I
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    float-to-double p0, p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    double-to-int p0, p0

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 p3, 0x21

    .line 16
    .line 17
    if-ge p1, p3, :cond_1

    .line 18
    .line 19
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p0, p2

    .line 25
    :cond_1
    :goto_0
    return p0
.end method

.method protected static d(I)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const/high16 p0, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    const/high16 p0, -0x80000000

    .line 14
    .line 15
    if-ne v0, p0, :cond_1

    .line 16
    .line 17
    :cond_0
    move v1, v2

    .line 18
    :cond_1
    return v1
.end method

.method private static g(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;Z)Landroid/text/BoringLayout$Metrics;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, v2}, Lbh$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;ZLandroid/text/BoringLayout$Metrics;)Landroid/text/BoringLayout$Metrics;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez p3, :cond_2

    .line 14
    .line 15
    sget-object p3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 16
    .line 17
    invoke-static {p2, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    sget-object p3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 24
    .line 25
    invoke-static {p2, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-static {p0, p1}, Landroid/text/BoringLayout;->isBoring(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/BoringLayout$Metrics;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_2
    :goto_0
    return-object v2
.end method

.method private static h(Laueh;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lmlr;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    and-int/2addr v0, v1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Laueh;->W()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Laueh;->Q()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :cond_2
    return v1
.end method

.method private static final i(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ZZLandroid/text/TextUtils$TruncateAt;IZLaueh;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Integer;)Landroid/text/Layout;
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move/from16 v2, p8

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    move-object/from16 v4, p11

    .line 10
    .line 11
    invoke-static {}, Lozj;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    invoke-static {p0, p1, v0, v5}, Lozk;->g(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;Z)Landroid/text/BoringLayout$Metrics;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v5, :cond_4

    .line 21
    .line 22
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v8, 0x21

    .line 25
    .line 26
    if-lt v5, v8, :cond_1

    .line 27
    .line 28
    if-eqz v7, :cond_1

    .line 29
    .line 30
    iget v5, v7, Landroid/text/BoringLayout$Metrics;->width:I

    .line 31
    .line 32
    if-le v5, p2, :cond_0

    .line 33
    .line 34
    if-nez p5, :cond_0

    .line 35
    .line 36
    move/from16 v10, p6

    .line 37
    .line 38
    move v11, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Landroid/text/BoringLayout;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v11, 0x1

    .line 44
    const/high16 v5, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    move v10, p2

    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p1

    .line 50
    move v3, p2

    .line 51
    move-object v4, p3

    .line 52
    move/from16 v8, p6

    .line 53
    .line 54
    invoke-direct/range {v0 .. v11}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;IZ)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_1
    move/from16 v10, p6

    .line 59
    .line 60
    move/from16 v11, p5

    .line 61
    .line 62
    :goto_0
    invoke-static {p0, p1, p2, v11}, Lozk;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IZ)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-static {p0, v6, v8, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-static {p0, p1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/StaticLayout$Builder;Z)Landroid/text/StaticLayout$Builder;

    .line 91
    .line 92
    .line 93
    if-eqz p12, :cond_2

    .line 94
    .line 95
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v6}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 99
    .line 100
    .line 101
    :cond_2
    if-nez p9, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-static {p0, v3, v4}, Lozj;->o(Landroid/text/StaticLayout$Builder;Laueh;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move/from16 v10, p6

    .line 115
    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    iget v11, v7, Landroid/text/BoringLayout$Metrics;->width:I

    .line 119
    .line 120
    if-le v11, p2, :cond_5

    .line 121
    .line 122
    if-nez p5, :cond_5

    .line 123
    .line 124
    move v8, v10

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    new-instance v0, Landroid/text/BoringLayout;

    .line 127
    .line 128
    const/high16 v5, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    move-object v1, p0

    .line 132
    move-object v2, p1

    .line 133
    move v3, p2

    .line 134
    move-object v4, p3

    .line 135
    move v8, v10

    .line 136
    invoke-direct/range {v0 .. v8}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    move v8, v10

    .line 141
    if-eqz p5, :cond_7

    .line 142
    .line 143
    invoke-static/range {p0 .. p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    float-to-double v10, p2

    .line 148
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    double-to-int p2, v10

    .line 153
    :cond_7
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-static {p0, v6, v10, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0, p3}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, v8}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 174
    .line 175
    .line 176
    if-eqz p12, :cond_8

    .line 177
    .line 178
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v6}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 182
    .line 183
    .line 184
    :cond_8
    if-nez p9, :cond_9

    .line 185
    .line 186
    invoke-virtual {p0, v2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 187
    .line 188
    .line 189
    :cond_9
    invoke-static {p0, v3, v4}, Lozj;->o(Landroid/text/StaticLayout$Builder;Laueh;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_2
    return-object v0
.end method


# virtual methods
.method public b(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Loyy;IILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p3

    .line 1
    invoke-virtual {v1}, Lauve;->G()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lauve;->I()Laueh;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-wide v3, v1, Lmlr;->c:J

    const-wide/16 v16, 0x8

    add-long v3, v3, v16

    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    const/4 v4, 0x2

    and-int/2addr v3, v4

    const-wide/16 v18, 0x10

    const v5, 0x7fffffff

    const-wide/16 v20, 0xc

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    iget-wide v9, v1, Lauve;->c:J

    sget-boolean v3, Lauve;->a:Z

    if-eq v8, v3, :cond_1

    move-wide/from16 v11, v18

    goto :goto_1

    :cond_1
    move-wide/from16 v11, v20

    :goto_1
    add-long/2addr v9, v11

    invoke-static {v9, v10, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v5

    .line 2
    :goto_2
    invoke-virtual {v1}, Lauve;->H()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v1}, Lauve;->J()Laueh;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->w()Lahio;

    move-result-object v9

    .line 3
    invoke-interface {v9}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/text/TextPaint;

    if-gtz v3, :cond_4

    move v3, v5

    :cond_4
    if-eqz v2, :cond_5

    .line 4
    invoke-static {v2}, Lthd;->dm(Laueh;)Laueh;

    move-result-object v2

    goto :goto_4

    .line 5
    :cond_5
    sget v2, Laueh;->A:I

    .line 6
    sget-object v2, Lauef;->a:Laueh;

    .line 7
    :goto_4
    sget-object v10, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    if-nez v10, :cond_6

    .line 8
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    move-result-object v10

    :cond_6
    iget-wide v10, v10, Lmlr;->c:J

    const-wide/16 v12, 0x21

    add-long/2addr v10, v12

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v10

    if-eqz v10, :cond_7

    move/from16 v35, v8

    goto :goto_5

    :cond_7
    move/from16 v35, v6

    :goto_5
    const/16 v44, 0x20

    if-eqz v35, :cond_8

    iget-wide v11, v2, Lmlr;->c:J

    add-long v11, v11, v16

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    and-int/lit8 v11, v11, 0x20

    if-eqz v11, :cond_8

    .line 9
    invoke-virtual {v2}, Laueh;->ag()I

    move-result v11

    const/4 v12, 0x6

    if-ne v11, v12, :cond_8

    move/from16 v36, v8

    goto :goto_6

    :cond_8
    move/from16 v36, v6

    :goto_6
    if-eqz v35, :cond_9

    iget-wide v11, v2, Lmlr;->c:J

    add-long v11, v11, v16

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    and-int/lit8 v11, v11, 0x8

    if-eqz v11, :cond_9

    .line 10
    invoke-virtual {v2}, Laueh;->ae()I

    move-result v11

    if-ne v11, v4, :cond_9

    move/from16 v37, v8

    goto :goto_7

    :cond_9
    move/from16 v37, v6

    :goto_7
    if-eqz v1, :cond_a

    iget-wide v11, v1, Lmlr;->c:J

    add-long v11, v11, v16

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    and-int/2addr v11, v8

    if-eqz v11, :cond_a

    move v11, v8

    goto :goto_8

    :cond_a
    move v11, v6

    :goto_8
    if-ge v3, v5, :cond_b

    if-nez v37, :cond_d

    if-nez v11, :cond_d

    if-nez v36, :cond_d

    goto :goto_9

    :cond_b
    if-eqz v11, :cond_e

    .line 11
    sget-object v11, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a:Lmlr;

    if-nez v11, :cond_c

    .line 12
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->a()Lmlr;

    move-result-object v11

    :cond_c
    iget-wide v11, v11, Lmlr;->c:J

    const-wide/16 v22, 0xa3

    add-long v11, v11, v22

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v11

    if-eqz v11, :cond_e

    .line 13
    invoke-static/range {p4 .. p4}, Lozk;->d(I)Z

    move-result v11

    if-eqz v11, :cond_e

    :cond_d
    move/from16 v33, v8

    goto :goto_a

    :cond_e
    :goto_9
    move/from16 v33, v6

    :goto_a
    if-nez v33, :cond_17

    if-ge v3, v5, :cond_16

    .line 14
    sget-object v5, Lozj;->c:[Ljava/lang/String;

    if-nez v2, :cond_f

    move/from16 v39, v6

    move-object/from16 v31, v9

    goto/16 :goto_11

    .line 15
    :cond_f
    invoke-virtual {v2}, Laueh;->W()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    move v12, v6

    .line 16
    :goto_b
    invoke-virtual {v2}, Laueh;->V()I

    move-result v13

    if-ge v12, v13, :cond_16

    .line 17
    invoke-virtual {v2, v12}, Laueh;->am(I)Laugd;

    move-result-object v13

    iget-wide v10, v13, Laugd;->c:J

    move-object/from16 v31, v9

    add-long v8, v10, v20

    invoke-static {v8, v9, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    move/from16 v38, v4

    move/from16 v22, v5

    iget-wide v4, v13, Lmlr;->c:J

    add-long v4, v4, v16

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_10

    add-long v4, v10, v18

    invoke-static {v4, v5, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    goto :goto_c

    :cond_10
    sub-int v4, v22, v8

    :goto_c
    move/from16 v5, v22

    if-nez v8, :cond_11

    if-lt v4, v5, :cond_11

    move/from16 v23, v12

    goto/16 :goto_10

    :cond_11
    const-wide/16 v22, 0x14

    add-long v10, v10, v22

    invoke-static {v10, v11, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/16 v24, 0x0

    cmpl-float v4, v4, v24

    if-nez v4, :cond_18

    iget-wide v10, v13, Lmlr;->c:J

    const-wide/16 v22, 0x9

    add-long v22, v10, v22

    invoke-static/range {v22 .. v23}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/lit8 v4, v4, 0x8

    if-nez v4, :cond_18

    add-long v10, v10, v16

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_18

    .line 19
    invoke-virtual {v13}, Laugd;->L()Z

    move-result v4

    if-nez v4, :cond_18

    sget-boolean v4, Laugd;->a:Z

    const/4 v15, 0x1

    if-eq v15, v4, :cond_12

    const/16 v10, 0x4c

    goto :goto_d

    :cond_12
    const/16 v10, 0x38

    :goto_d
    iget-wide v8, v13, Lmlr;->c:J

    move/from16 v23, v12

    int-to-long v11, v10

    add-long/2addr v8, v11

    const-wide/16 v10, 0x1

    add-long/2addr v10, v8

    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v9

    sget-boolean v10, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    const/4 v15, 0x1

    if-eq v15, v10, :cond_13

    move v12, v9

    goto :goto_e

    :cond_13
    move v12, v8

    :goto_e
    if-ne v15, v10, :cond_14

    move v8, v9

    :cond_14
    shl-int/lit8 v12, v12, 0x8

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v12, v8

    int-to-short v8, v12

    const/4 v9, 0x7

    if-eq v8, v9, :cond_18

    .line 20
    invoke-virtual {v13}, Laugd;->K()Z

    move-result v8

    if-nez v8, :cond_18

    iget-wide v8, v13, Laugd;->c:J

    const-wide/16 v10, 0xb

    add-long/2addr v10, v8

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v10

    if-nez v10, :cond_18

    const/4 v10, 0x1

    if-eq v10, v4, :cond_15

    const-wide/16 v11, 0x24

    goto :goto_f

    :cond_15
    const-wide/16 v11, 0x20

    :goto_f
    add-long/2addr v8, v11

    invoke-static {v8, v9, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 21
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v24

    if-nez v4, :cond_18

    .line 22
    invoke-virtual {v13}, Laugd;->N()I

    move-result v4

    if-ne v4, v10, :cond_18

    :goto_10
    add-int/lit8 v23, v23, 0x1

    move/from16 v12, v23

    move-object/from16 v9, v31

    const/4 v4, 0x2

    goto/16 :goto_b

    :cond_16
    move-object/from16 v31, v9

    move/from16 v39, v6

    goto :goto_11

    :cond_17
    move-object/from16 v31, v9

    :cond_18
    const/16 v39, 0x1

    .line 23
    :goto_11
    sget-object v4, Lozj;->c:[Ljava/lang/String;

    const-wide/16 v40, 0xa

    if-eqz v2, :cond_20

    move v4, v6

    .line 24
    :goto_12
    invoke-virtual {v2}, Laueh;->V()I

    move-result v5

    if-ge v4, v5, :cond_20

    .line 25
    invoke-virtual {v2, v4}, Laueh;->am(I)Laugd;

    move-result-object v5

    iget-object v8, v5, Laugd;->i:Lauer;

    if-nez v8, :cond_19

    iget-wide v8, v5, Lmlr;->c:J

    add-long v8, v8, v40

    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    const/4 v10, 0x1

    and-int/2addr v8, v10

    if-eqz v8, :cond_1f

    goto :goto_13

    :cond_19
    const/4 v10, 0x1

    :goto_13
    iget-object v8, v5, Laugd;->i:Lauer;

    if-nez v8, :cond_1b

    iget-wide v8, v5, Lmlr;->c:J

    add-long v8, v8, v40

    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    and-int/2addr v8, v10

    if-eqz v8, :cond_1b

    new-instance v8, Lauer;

    sget-boolean v9, Laugd;->a:Z

    if-eq v10, v9, :cond_1a

    const/16 v9, 0x40

    goto :goto_14

    :cond_1a
    const/16 v9, 0x98

    .line 26
    :goto_14
    sget-object v11, Laueq;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-virtual {v5, v9, v11}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object v9

    .line 27
    invoke-direct {v8, v9}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    iput-object v8, v5, Laugd;->i:Lauer;

    :cond_1b
    iget-object v8, v5, Laugd;->i:Lauer;

    if-nez v8, :cond_1c

    .line 28
    sget-object v5, Lauep;->a:Lauer;

    goto :goto_15

    .line 29
    :cond_1c
    iget-object v5, v5, Laugd;->i:Lauer;

    .line 30
    :goto_15
    invoke-virtual {v5}, Lauer;->H()Z

    move-result v8

    if-eqz v8, :cond_1d

    .line 31
    invoke-virtual {v5}, Lauer;->K()Lmlr;

    move-result-object v8

    iget-wide v8, v8, Lmlr;->c:J

    add-long v11, v8, v20

    invoke-static {v11, v12, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    add-long v8, v8, v18

    invoke-static {v8, v9, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    if-lez v11, :cond_1f

    if-lt v8, v11, :cond_1f

    goto :goto_16

    .line 32
    :cond_1d
    invoke-virtual {v5}, Lauer;->G()Z

    move-result v8

    if-eqz v8, :cond_1e

    .line 33
    invoke-virtual {v5}, Lauer;->J()Lauex;

    move-result-object v8

    invoke-virtual {v8}, Lauex;->G()I

    move-result v8

    if-lez v8, :cond_1f

    goto :goto_16

    .line 34
    :cond_1e
    invoke-virtual {v5}, Lauer;->F()Z

    move-result v8

    if-eqz v8, :cond_1f

    .line 35
    invoke-virtual {v5}, Lauer;->I()Laueu;

    move-result-object v8

    .line 36
    invoke-virtual {v8}, Laueu;->H()I

    move-result v9

    if-lez v9, :cond_1f

    .line 37
    invoke-virtual {v8}, Laueu;->H()I

    move-result v9

    .line 38
    invoke-virtual {v8}, Laueu;->I()V

    iget-object v8, v8, Laueu;->e:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-eq v9, v8, :cond_21

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_12

    :cond_20
    const/4 v5, 0x0

    .line 40
    :cond_21
    :goto_16
    const-string v43, ""

    if-eqz v5, :cond_37

    iget-object v11, v0, Lozk;->a:Lnzc;

    iget-object v12, v0, Lozk;->b:Lowk;

    iget-object v13, v0, Lozk;->d:Ldia;

    iget-object v6, v0, Lozk;->c:Ljava/util/Map;

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->w()Lahio;

    move-result-object v22

    .line 41
    invoke-interface/range {v22 .. v22}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/text/TextPaint;

    .line 42
    invoke-static {v2}, Lozj;->p(Laueh;)Ljava/lang/CharSequence;

    move-result-object v25

    .line 43
    invoke-virtual {v2}, Laueh;->W()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->b()I

    move-result v15

    .line 44
    invoke-static {v2, v15}, Lozj;->m(Laueh;I)I

    move-result v9

    invoke-static {v9, v15}, La;->au(II)Landroid/text/TextDirectionHeuristic;

    move-result-object v9

    move/from16 v30, v3

    move-object/from16 v15, v43

    iget-wide v3, v2, Lmlr;->c:J

    add-long v3, v3, v16

    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_22

    .line 45
    invoke-virtual {v2}, Laueh;->af()I

    move-result v3

    goto :goto_17

    :cond_22
    const/4 v3, 0x1

    :goto_17
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->b()I

    move-result v4

    .line 46
    invoke-static {v3, v10, v9, v4}, Lozj;->k(ILjava/lang/CharSequence;Landroid/text/TextDirectionHeuristic;I)Landroid/text/Layout$Alignment;

    move-result-object v43

    .line 47
    invoke-virtual {v5}, Lauer;->F()Z

    move-result v4

    if-eqz v4, :cond_27

    .line 48
    invoke-virtual {v5}, Lauer;->I()Laueu;

    move-result-object v4

    new-instance v5, Landroid/text/TextPaint;

    .line 49
    invoke-direct {v5, v8}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 50
    iget v10, v8, Landroid/text/TextPaint;->bgColor:I

    iput v10, v5, Landroid/text/TextPaint;->bgColor:I

    .line 51
    iget v10, v8, Landroid/text/TextPaint;->baselineShift:I

    iput v10, v5, Landroid/text/TextPaint;->baselineShift:I

    .line 52
    iget v10, v8, Landroid/text/TextPaint;->linkColor:I

    iput v10, v5, Landroid/text/TextPaint;->linkColor:I

    .line 53
    iget-object v10, v8, Landroid/text/TextPaint;->drawableState:[I

    iput-object v10, v5, Landroid/text/TextPaint;->drawableState:[I

    .line 54
    iget v10, v8, Landroid/text/TextPaint;->density:F

    iput v10, v5, Landroid/text/TextPaint;->density:F

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v42, v1

    const/16 v1, 0x1d

    if-lt v10, v1, :cond_23

    .line 55
    invoke-static {v8}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v1

    invoke-static {v5, v1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 56
    invoke-static {v8}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v1

    invoke-static {v5, v1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_23
    move-object/from16 v24, v2

    move-object v10, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 57
    :goto_18
    invoke-virtual {v4}, Laueu;->H()I

    move-result v3

    if-ge v1, v3, :cond_26

    .line 58
    invoke-virtual {v5, v8}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 59
    iget v2, v8, Landroid/text/TextPaint;->bgColor:I

    iput v2, v5, Landroid/text/TextPaint;->bgColor:I

    .line 60
    iget v2, v8, Landroid/text/TextPaint;->baselineShift:I

    iput v2, v5, Landroid/text/TextPaint;->baselineShift:I

    .line 61
    iget v2, v8, Landroid/text/TextPaint;->linkColor:I

    iput v2, v5, Landroid/text/TextPaint;->linkColor:I

    .line 62
    iget-object v2, v8, Landroid/text/TextPaint;->drawableState:[I

    iput-object v2, v5, Landroid/text/TextPaint;->drawableState:[I

    .line 63
    iget v2, v8, Landroid/text/TextPaint;->density:F

    iput v2, v5, Landroid/text/TextPaint;->density:F

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_24

    .line 64
    invoke-static {v8}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v2

    invoke-static {v5, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 65
    invoke-static {v8}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v2

    invoke-static {v5, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    .line 66
    :cond_24
    invoke-virtual {v4, v1}, Laueu;->G(I)I

    move-result v2

    .line 67
    invoke-virtual {v4, v1}, Laueu;->F(I)I

    move-result v32

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v22

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v23

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    move-result-object v26

    move-object/from16 v30, p2

    move-object/from16 v29, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v31, v13

    .line 68
    invoke-static/range {v22 .. v32}, Lozj;->s(Landroid/content/Context;Landroid/util/DisplayMetrics;Laueh;Ljava/lang/CharSequence;Lotn;Lnzc;Lowk;Ljava/util/Map;Loyy;Ldia;I)Ljava/lang/CharSequence;

    move-result-object v6

    move-object/from16 v26, v9

    move-object/from16 v12, v25

    move-object/from16 v9, v27

    move-object/from16 v11, v28

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    move-result-object v10

    .line 69
    invoke-static {v5, v6, v10}, Lozj;->g(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;)V

    move-object/from16 v27, v24

    .line 70
    invoke-static {v6, v5, v7}, Lozj;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    move-result v24

    move-object/from16 v28, p5

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v43

    .line 71
    invoke-static/range {v22 .. v28}, Lozj;->n(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Laueh;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;

    move-result-object v5

    move-object/from16 v10, v22

    move-object/from16 v6, v23

    move-object/from16 v24, v27

    .line 72
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v13

    if-gt v13, v2, :cond_25

    new-instance v9, Lzhl;

    invoke-direct {v9, v10, v6, v2, v5}, Lzhl;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    goto :goto_19

    :cond_25
    add-int/lit8 v1, v1, 0x1

    move-object v5, v6

    move-object/from16 v43, v25

    move-object/from16 v6, v29

    move-object/from16 v13, v31

    move-object/from16 v25, v12

    move-object v12, v11

    move-object v11, v9

    move-object/from16 v9, v26

    goto/16 :goto_18

    :cond_26
    move-object v6, v5

    .line 73
    new-instance v9, Lzhl;

    const/4 v3, 0x0

    invoke-direct {v9, v10, v6, v2, v3}, Lzhl;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    :goto_19
    move-object/from16 v43, v15

    move/from16 v45, v33

    goto/16 :goto_1b

    :cond_27
    move-object/from16 v42, v1

    move-object/from16 v24, v2

    move-object/from16 v29, v6

    move-object/from16 v26, v9

    move-object v9, v11

    move-object v11, v12

    move-object/from16 v31, v13

    move-object/from16 v12, v25

    move-object/from16 v25, v43

    .line 74
    invoke-virtual {v5}, Lauer;->G()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 75
    invoke-virtual {v5}, Lauer;->J()Lauex;

    move-result-object v18

    move-object/from16 v13, p2

    move-object v4, v8

    move-object v10, v11

    move-object v2, v12

    move-object/from16 v43, v15

    move-object/from16 v1, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v12, v29

    move/from16 v3, v30

    move-object/from16 v11, v31

    move/from16 v45, v33

    move-object/from16 v8, p5

    .line 76
    invoke-static/range {v1 .. v13}, Lozj;->r(Laueh;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Lnzc;Lowk;Ldia;Ljava/util/Map;Loyy;)Lzhl;

    move-result-object v15

    move-object/from16 v25, v2

    move-object/from16 v28, v10

    iget-object v1, v15, Lzhl;->c:Ljava/lang/Object;

    if-eqz v1, :cond_28

    move-object v9, v15

    goto/16 :goto_1b

    :cond_28
    new-instance v1, Landroid/text/TextPaint;

    .line 77
    invoke-direct {v1, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 78
    iget v2, v4, Landroid/text/TextPaint;->bgColor:I

    iput v2, v1, Landroid/text/TextPaint;->bgColor:I

    .line 79
    iget v2, v4, Landroid/text/TextPaint;->baselineShift:I

    iput v2, v1, Landroid/text/TextPaint;->baselineShift:I

    .line 80
    iget v2, v4, Landroid/text/TextPaint;->linkColor:I

    iput v2, v1, Landroid/text/TextPaint;->linkColor:I

    .line 81
    iget-object v2, v4, Landroid/text/TextPaint;->drawableState:[I

    iput-object v2, v1, Landroid/text/TextPaint;->drawableState:[I

    .line 82
    iget v2, v4, Landroid/text/TextPaint;->density:F

    iput v2, v1, Landroid/text/TextPaint;->density:F

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v2, v8, :cond_29

    .line 83
    invoke-static {v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v2

    invoke-static {v1, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 84
    invoke-static {v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v2

    invoke-static {v1, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_29
    iget-object v13, v15, Lzhl;->b:Ljava/lang/Object;

    const/4 v8, 0x0

    .line 85
    :goto_1a
    invoke-virtual/range {v18 .. v18}, Lauex;->G()I

    move-result v10

    if-ge v8, v10, :cond_2c

    .line 86
    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 87
    iget v2, v4, Landroid/text/TextPaint;->bgColor:I

    iput v2, v1, Landroid/text/TextPaint;->bgColor:I

    .line 88
    iget v2, v4, Landroid/text/TextPaint;->baselineShift:I

    iput v2, v1, Landroid/text/TextPaint;->baselineShift:I

    .line 89
    iget v2, v4, Landroid/text/TextPaint;->linkColor:I

    iput v2, v1, Landroid/text/TextPaint;->linkColor:I

    .line 90
    iget-object v2, v4, Landroid/text/TextPaint;->drawableState:[I

    iput-object v2, v1, Landroid/text/TextPaint;->drawableState:[I

    .line 91
    iget v2, v4, Landroid/text/TextPaint;->density:F

    iput v2, v1, Landroid/text/TextPaint;->density:F

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v2, v10, :cond_2a

    .line 92
    invoke-static {v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v2

    invoke-static {v1, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 93
    invoke-static {v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v2

    invoke-static {v1, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_2a
    move-object/from16 v10, v18

    .line 94
    invoke-virtual {v10, v8}, Lauex;->F(I)I

    move-result v32

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v22

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v23

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    move-result-object v26

    move-object/from16 v30, p2

    move-object/from16 v27, v9

    .line 95
    invoke-static/range {v22 .. v32}, Lozj;->s(Landroid/content/Context;Landroid/util/DisplayMetrics;Laueh;Ljava/lang/CharSequence;Lotn;Lnzc;Lowk;Ljava/util/Map;Loyy;Ldia;I)Ljava/lang/CharSequence;

    move-result-object v2

    move-object/from16 v12, v25

    move-object/from16 v11, v28

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    move-result-object v13

    .line 96
    invoke-static {v1, v2, v13}, Lozj;->g(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;)V

    move-object/from16 v27, v24

    .line 97
    invoke-static {v2, v1, v7}, Lozj;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    move-result v24

    move-object/from16 v28, p5

    move-object/from16 v23, v1

    move-object/from16 v22, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    .line 98
    invoke-static/range {v22 .. v28}, Lozj;->n(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Laueh;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;

    move-result-object v2

    move-object/from16 v13, v22

    move-object/from16 v6, v23

    move-object/from16 v24, v27

    .line 99
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    if-gt v1, v3, :cond_2b

    new-instance v9, Lzhl;

    invoke-direct {v9, v13, v6, v3, v2}, Lzhl;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    goto :goto_1b

    :cond_2b
    add-int/lit8 v8, v8, 0x1

    move-object v1, v6

    move-object/from16 v18, v10

    move-object/from16 v28, v11

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v25, v12

    goto/16 :goto_1a

    :cond_2c
    move-object v6, v1

    new-instance v9, Lzhl;

    const/4 v4, 0x0

    invoke-direct {v9, v13, v6, v3, v4}, Lzhl;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    goto :goto_1b

    :cond_2d
    move-object v4, v8

    move-object/from16 v43, v15

    move/from16 v3, v30

    move/from16 v45, v33

    .line 100
    invoke-virtual {v5}, Lauer;->H()Z

    move-result v1

    if-eqz v1, :cond_36

    .line 101
    invoke-virtual {v5}, Lauer;->K()Lmlr;

    move-result-object v15

    move-object/from16 v13, p2

    move-object/from16 v8, p5

    move-object v10, v11

    move-object v2, v12

    move-object/from16 v1, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v12, v29

    move-object/from16 v11, v31

    .line 102
    invoke-static/range {v1 .. v13}, Lozj;->r(Laueh;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Lnzc;Lowk;Ldia;Ljava/util/Map;Loyy;)Lzhl;

    move-result-object v14

    move-object/from16 v25, v2

    move-object/from16 v28, v10

    iget-object v1, v14, Lzhl;->c:Ljava/lang/Object;

    if-eqz v1, :cond_2e

    move-object v9, v14

    :goto_1b
    const/4 v15, -0x1

    goto/16 :goto_1f

    :cond_2e
    iget-wide v1, v15, Lmlr;->c:J

    add-long v10, v1, v20

    const/4 v8, 0x0

    invoke-static {v10, v11, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v10

    add-long v1, v1, v18

    invoke-static {v1, v2, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    new-instance v2, Landroid/text/TextPaint;

    .line 103
    invoke-direct {v2, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 104
    iget v8, v4, Landroid/text/TextPaint;->bgColor:I

    iput v8, v2, Landroid/text/TextPaint;->bgColor:I

    .line 105
    iget v8, v4, Landroid/text/TextPaint;->baselineShift:I

    iput v8, v2, Landroid/text/TextPaint;->baselineShift:I

    .line 106
    iget v8, v4, Landroid/text/TextPaint;->linkColor:I

    iput v8, v2, Landroid/text/TextPaint;->linkColor:I

    .line 107
    iget-object v8, v4, Landroid/text/TextPaint;->drawableState:[I

    iput-object v8, v2, Landroid/text/TextPaint;->drawableState:[I

    .line 108
    iget v8, v4, Landroid/text/TextPaint;->density:F

    iput v8, v2, Landroid/text/TextPaint;->density:F

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v8, v11, :cond_2f

    .line 109
    invoke-static {v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v8

    invoke-static {v2, v8}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 110
    invoke-static {v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v8

    invoke-static {v2, v8}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_2f
    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, -0x1

    :goto_1c
    if-gt v10, v1, :cond_32

    sub-int v13, v1, v10

    const/16 v46, 0x2

    div-int/lit8 v13, v13, 0x2

    .line 111
    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 112
    iget v14, v4, Landroid/text/TextPaint;->bgColor:I

    iput v14, v2, Landroid/text/TextPaint;->bgColor:I

    .line 113
    iget v14, v4, Landroid/text/TextPaint;->baselineShift:I

    iput v14, v2, Landroid/text/TextPaint;->baselineShift:I

    .line 114
    iget v14, v4, Landroid/text/TextPaint;->linkColor:I

    iput v14, v2, Landroid/text/TextPaint;->linkColor:I

    .line 115
    iget-object v14, v4, Landroid/text/TextPaint;->drawableState:[I

    iput-object v14, v2, Landroid/text/TextPaint;->drawableState:[I

    .line 116
    iget v14, v4, Landroid/text/TextPaint;->density:F

    iput v14, v2, Landroid/text/TextPaint;->density:F

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 p1, v1

    const/16 v1, 0x1d

    if-lt v14, v1, :cond_30

    .line 117
    invoke-static {v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v1

    invoke-static {v2, v1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 118
    invoke-static {v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v1

    invoke-static {v2, v1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_30
    add-int v32, v10, v13

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v22

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v23

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    move-result-object v26

    move-object/from16 v30, p2

    move-object/from16 v27, v9

    .line 119
    invoke-static/range {v22 .. v32}, Lozj;->s(Landroid/content/Context;Landroid/util/DisplayMetrics;Laueh;Ljava/lang/CharSequence;Lotn;Lnzc;Lowk;Ljava/util/Map;Loyy;Ldia;I)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v14, v25

    move-object/from16 v13, v28

    move-object/from16 v25, v5

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    move-result-object v5

    .line 120
    invoke-static {v2, v1, v5}, Lozj;->g(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;)V

    move-object/from16 v27, v24

    .line 121
    invoke-static {v1, v2, v7}, Lozj;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    move-result v24

    move-object/from16 v28, p5

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v26, v6

    .line 122
    invoke-static/range {v22 .. v28}, Lozj;->n(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Laueh;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Landroid/text/Layout;

    move-result-object v1

    move-object/from16 v24, v27

    .line 123
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    if-gt v5, v3, :cond_31

    add-int/lit8 v10, v32, 0x1

    move-object v11, v1

    move-object/from16 v8, v22

    move/from16 v12, v32

    goto :goto_1d

    :cond_31
    add-int/lit8 p1, v32, -0x1

    :goto_1d
    move/from16 v1, p1

    move-object/from16 v28, v13

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v25, v14

    goto/16 :goto_1c

    :cond_32
    move-object/from16 v14, v25

    move-object/from16 v13, v28

    const/4 v5, -0x1

    if-eq v12, v5, :cond_34

    .line 124
    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 125
    iget v1, v4, Landroid/text/TextPaint;->bgColor:I

    iput v1, v2, Landroid/text/TextPaint;->bgColor:I

    .line 126
    iget v1, v4, Landroid/text/TextPaint;->baselineShift:I

    iput v1, v2, Landroid/text/TextPaint;->baselineShift:I

    .line 127
    iget v1, v4, Landroid/text/TextPaint;->linkColor:I

    iput v1, v2, Landroid/text/TextPaint;->linkColor:I

    .line 128
    iget-object v1, v4, Landroid/text/TextPaint;->drawableState:[I

    iput-object v1, v2, Landroid/text/TextPaint;->drawableState:[I

    .line 129
    iget v1, v4, Landroid/text/TextPaint;->density:F

    iput v1, v2, Landroid/text/TextPaint;->density:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v1, v10, :cond_33

    .line 130
    invoke-static {v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v1

    invoke-static {v2, v1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 131
    invoke-static {v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v1

    invoke-static {v2, v1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    .line 132
    :cond_33
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    move-result-object v1

    .line 133
    invoke-static {v2, v8, v1}, Lozj;->g(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;)V

    new-instance v9, Lzhl;

    invoke-direct {v9, v8, v2, v3, v11}, Lzhl;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    goto :goto_1e

    .line 134
    :cond_34
    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 135
    iget v1, v4, Landroid/text/TextPaint;->bgColor:I

    iput v1, v2, Landroid/text/TextPaint;->bgColor:I

    .line 136
    iget v1, v4, Landroid/text/TextPaint;->baselineShift:I

    iput v1, v2, Landroid/text/TextPaint;->baselineShift:I

    .line 137
    iget v1, v4, Landroid/text/TextPaint;->linkColor:I

    iput v1, v2, Landroid/text/TextPaint;->linkColor:I

    .line 138
    iget-object v1, v4, Landroid/text/TextPaint;->drawableState:[I

    iput-object v1, v2, Landroid/text/TextPaint;->drawableState:[I

    .line 139
    iget v1, v4, Landroid/text/TextPaint;->density:F

    iput v1, v2, Landroid/text/TextPaint;->density:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v1, v10, :cond_35

    .line 140
    invoke-static {v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v1

    invoke-static {v2, v1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 141
    invoke-static {v4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v1

    invoke-static {v2, v1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_35
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v22

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v23

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    move-result-object v26

    iget-wide v10, v15, Lmlr;->c:J

    add-long v10, v10, v20

    const/4 v8, 0x0

    invoke-static {v10, v11, v8}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v32

    move-object/from16 v30, p2

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move-object/from16 v25, v14

    .line 142
    invoke-static/range {v22 .. v32}, Lozj;->s(Landroid/content/Context;Landroid/util/DisplayMetrics;Laueh;Ljava/lang/CharSequence;Lotn;Lnzc;Lowk;Ljava/util/Map;Loyy;Ldia;I)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    move-result-object v1

    .line 143
    invoke-static {v2, v4, v1}, Lozj;->g(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;)V

    new-instance v9, Lzhl;

    const/4 v14, 0x0

    invoke-direct {v9, v4, v2, v3, v14}, Lzhl;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout;)V

    :goto_1e
    move v15, v5

    goto :goto_1f

    :cond_36
    move-object/from16 v13, p2

    move-object/from16 v8, p5

    move-object v10, v11

    move-object v2, v12

    move-object/from16 v1, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v12, v29

    move-object/from16 v11, v31

    const/4 v15, -0x1

    .line 144
    invoke-static/range {v1 .. v13}, Lozj;->r(Laueh;Ljava/lang/CharSequence;ILandroid/text/TextPaint;Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Lnzc;Lowk;Ldia;Ljava/util/Map;Loyy;)Lzhl;

    move-result-object v9

    .line 145
    :goto_1f
    iget-object v3, v9, Lzhl;->c:Ljava/lang/Object;

    iget v2, v9, Lzhl;->a:I

    iget-object v4, v9, Lzhl;->d:Ljava/lang/Object;

    iget-object v1, v9, Lzhl;->b:Ljava/lang/Object;

    move-object/from16 v5, v24

    goto :goto_20

    :cond_37
    move-object/from16 v42, v1

    move-object/from16 v24, v2

    move v2, v3

    move/from16 v45, v33

    const/4 v14, 0x0

    const/4 v15, -0x1

    .line 146
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v22

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v23

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    move-result-object v25

    iget-object v1, v0, Lozk;->a:Lnzc;

    iget-object v3, v0, Lozk;->b:Lowk;

    iget-object v4, v0, Lozk;->c:Ljava/util/Map;

    iget-object v5, v0, Lozk;->d:Ldia;

    move-object/from16 v29, p2

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v30, v5

    .line 147
    invoke-static/range {v22 .. v30}, Lozj;->t(Landroid/content/Context;Landroid/util/DisplayMetrics;Laueh;Lotn;Lnzc;Lowk;Ljava/util/Map;Loyy;Ldia;)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v5, v24

    new-instance v4, Landroid/text/TextPaint;

    move-object/from16 v9, v31

    .line 148
    invoke-direct {v4, v9}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 149
    iget v3, v9, Landroid/text/TextPaint;->bgColor:I

    iput v3, v4, Landroid/text/TextPaint;->bgColor:I

    .line 150
    iget v3, v9, Landroid/text/TextPaint;->baselineShift:I

    iput v3, v4, Landroid/text/TextPaint;->baselineShift:I

    .line 151
    iget v3, v9, Landroid/text/TextPaint;->linkColor:I

    iput v3, v4, Landroid/text/TextPaint;->linkColor:I

    .line 152
    iget-object v3, v9, Landroid/text/TextPaint;->drawableState:[I

    iput-object v3, v4, Landroid/text/TextPaint;->drawableState:[I

    .line 153
    iget v3, v9, Landroid/text/TextPaint;->density:F

    iput v3, v4, Landroid/text/TextPaint;->density:F

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    if-lt v3, v10, :cond_38

    .line 154
    invoke-static {v9}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    move-result v3

    invoke-static {v4, v3}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 155
    invoke-static {v9}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    move-result v3

    invoke-static {v4, v3}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    :cond_38
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->d()Landroid/content/res/Resources;

    move-result-object v3

    .line 156
    invoke-static {v4, v1, v3}, Lozj;->g(Landroid/text/TextPaint;Ljava/lang/CharSequence;Landroid/content/res/Resources;)V

    move-object v3, v14

    .line 157
    :goto_20
    move-object v9, v4

    check-cast v9, Landroid/text/TextPaint;

    .line 158
    invoke-static {v1, v9, v7}, Lozj;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)I

    move-result v24

    move/from16 v4, p6

    .line 159
    invoke-static {v5, v4}, Lozj;->m(Laueh;I)I

    move-result v6

    invoke-static {v6, v4}, La;->au(II)Landroid/text/TextDirectionHeuristic;

    move-result-object v6

    iget-wide v7, v5, Lmlr;->c:J

    add-long v7, v7, v16

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_39

    .line 160
    invoke-virtual {v5}, Laueh;->af()I

    move-result v8

    goto :goto_21

    :cond_39
    const/4 v8, 0x1

    .line 161
    :goto_21
    invoke-static {v8, v1, v6, v4}, Lozj;->k(ILjava/lang/CharSequence;Landroid/text/TextDirectionHeuristic;I)Landroid/text/Layout$Alignment;

    move-result-object v25

    iget-wide v7, v5, Lmlr;->c:J

    add-long v7, v7, v16

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_3a

    .line 162
    invoke-virtual {v5}, Laueh;->ae()I

    move-result v4

    invoke-static {v4}, Lozj;->l(I)Landroid/text/TextUtils$TruncateAt;

    move-result-object v4

    goto :goto_22

    .line 163
    :cond_3a
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_22
    if-nez v35, :cond_3b

    if-nez v4, :cond_3b

    .line 164
    invoke-virtual {v5}, Laueh;->ae()I

    move-result v7

    const/4 v11, 0x2

    if-ne v7, v11, :cond_3b

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_3b
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    if-ne v4, v7, :cond_3c

    const/4 v10, 0x1

    if-ne v2, v10, :cond_3c

    const/4 v2, 0x1

    const/16 v27, 0x1

    goto :goto_23

    :cond_3c
    const/16 v27, 0x0

    :goto_23
    if-nez v3, :cond_3e

    iget-wide v7, v5, Lmlr;->c:J

    add-long v7, v7, v16

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_3d

    iget-wide v7, v5, Laueh;->c:J

    add-long v7, v7, v40

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    if-nez v3, :cond_3d

    const/16 v28, 0x0

    goto :goto_24

    :cond_3d
    const/16 v28, 0x1

    :goto_24
    const/16 v34, 0x0

    move-object/from16 v33, p5

    move-object/from16 v22, v1

    move/from16 v30, v2

    move-object/from16 v29, v4

    move-object/from16 v32, v5

    move-object/from16 v26, v6

    move-object/from16 v23, v9

    move/from16 v31, v39

    .line 165
    invoke-static/range {v22 .. v34}, Lozk;->i(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ZZLandroid/text/TextUtils$TruncateAt;IZLaueh;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Integer;)Landroid/text/Layout;

    move-result-object v3

    move-object/from16 v5, v26

    move-object/from16 v1, v32

    goto :goto_25

    :cond_3e
    move-object/from16 v22, v1

    move-object/from16 v29, v4

    move-object v1, v5

    move-object v5, v6

    move/from16 v31, v39

    :goto_25
    move/from16 v4, v24

    move-object/from16 v12, v25

    .line 166
    invoke-static/range {p4 .. p4}, Lozk;->d(I)Z

    move-result v6

    if-eqz v6, :cond_40

    move-object v6, v3

    check-cast v6, Landroid/text/Layout;

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v7

    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    if-le v7, v8, :cond_40

    .line 167
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    .line 168
    invoke-virtual {v6, v7}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v8

    .line 169
    invoke-virtual {v6, v8}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v6

    if-gt v6, v7, :cond_3f

    add-int/lit8 v8, v8, 0x1

    :cond_3f
    const/4 v10, 0x1

    .line 170
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v13

    goto :goto_26

    :cond_40
    move v13, v2

    :goto_26
    if-eqz v31, :cond_50

    move-object v7, v3

    check-cast v7, Landroid/text/Layout;

    .line 171
    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    if-le v6, v13, :cond_50

    add-int/lit8 v6, v13, -0x1

    .line 172
    invoke-virtual {v7, v13}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    .line 173
    invoke-interface/range {v22 .. v22}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_42

    const-string v2, "\u2026"

    if-eqz v42, :cond_41

    .line 174
    invoke-static/range {v42 .. v42}, Lthd;->dm(Laueh;)Laueh;

    move-result-object v20

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v18

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v19

    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    move-result-object v21

    iget-object v3, v0, Lozk;->a:Lnzc;

    iget-object v8, v0, Lozk;->b:Lowk;

    iget-object v10, v0, Lozk;->c:Ljava/util/Map;

    iget-object v0, v0, Lozk;->d:Ldia;

    move-object/from16 v25, p2

    move-object/from16 v26, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    .line 175
    invoke-static/range {v18 .. v26}, Lozj;->t(Landroid/content/Context;Landroid/util/DisplayMetrics;Laueh;Lotn;Lnzc;Lowk;Ljava/util/Map;Loyy;Ldia;)Ljava/lang/CharSequence;

    move-result-object v43

    .line 176
    invoke-static/range {v43 .. v43}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_42

    if-eqz v36, :cond_42

    goto :goto_27

    :cond_41
    if-nez v37, :cond_42

    :goto_27
    move-object/from16 v43, v2

    :cond_42
    invoke-virtual/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v11, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    if-nez v36, :cond_43

    if-nez v37, :cond_43

    const/4 v10, 0x0

    goto :goto_28

    :cond_43
    const/4 v10, 0x1

    .line 178
    :goto_28
    invoke-virtual {v7, v6}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-ne v0, v15, :cond_44

    const/16 v18, 0x1

    goto :goto_29

    :cond_44
    const/16 v18, 0x0

    :goto_29
    new-instance v8, Landroid/text/SpannableString;

    move-object/from16 v15, v43

    .line 179
    invoke-direct {v8, v15}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 180
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v2

    if-lez v2, :cond_45

    new-instance v2, Lpbc;

    move/from16 v3, v45

    .line 181
    invoke-direct {v2, v3}, Lpbc;-><init>(Z)V

    .line 182
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v15

    const/16 v14, 0x12

    const/4 v0, 0x0

    .line 183
    invoke-virtual {v8, v2, v0, v15, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2a

    :cond_45
    move/from16 v3, v45

    const/4 v0, 0x0

    .line 184
    :goto_2a
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v14, 0x20

    invoke-static {v8, v14, v0, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-ltz v2, :cond_46

    new-instance v0, Landroid/text/SpannableString;

    sget-object v2, Lozj;->c:[Ljava/lang/String;

    sget-object v15, Lozj;->d:[Ljava/lang/CharSequence;

    .line 185
    invoke-static {v8, v2, v15}, Landroid/text/TextUtils;->replace(Ljava/lang/CharSequence;[Ljava/lang/String;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v8, v0

    const/4 v0, 0x0

    goto :goto_2a

    :cond_46
    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v35, :cond_49

    .line 186
    invoke-static/range {v6 .. v11}, Lozj;->b(ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;ZLjava/util/Locale;)I

    move-result v2

    move-object v14, v8

    if-nez v3, :cond_48

    .line 187
    invoke-static {v14, v9}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v15

    new-instance v8, Landroid/text/SpannableString;

    .line 188
    invoke-direct {v8, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 189
    invoke-static {v8, v7, v2}, Lozj;->j(Landroid/text/SpannableString;Landroid/text/Layout;I)V

    .line 190
    invoke-static {v8, v9}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v18

    add-float/2addr v0, v15

    cmpl-float v0, v18, v0

    if-lez v0, :cond_47

    .line 191
    invoke-static/range {v6 .. v11}, Lozj;->b(ILandroid/text/Layout;Ljava/lang/CharSequence;Landroid/text/TextPaint;ZLjava/util/Locale;)I

    move-result v2

    move-object v14, v8

    :cond_47
    const/4 v6, 0x0

    goto :goto_2b

    :cond_48
    const/4 v6, 0x1

    .line 192
    :goto_2b
    invoke-static {v2, v7, v14, v6}, Lozj;->f(ILandroid/text/Layout;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v22

    goto :goto_2e

    :cond_49
    move-object v14, v8

    .line 193
    invoke-static {v14, v9}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v2

    if-eqz v18, :cond_4a

    move v8, v2

    goto :goto_2c

    .line 194
    :cond_4a
    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v2

    .line 195
    :goto_2c
    invoke-virtual {v7, v6, v8}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v10

    .line 196
    invoke-static {v13, v7, v8, v10}, La;->ar(ILandroid/text/Layout;FI)I

    move-result v8

    if-nez v3, :cond_4d

    new-instance v10, Landroid/text/SpannableString;

    .line 197
    invoke-direct {v10, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 198
    invoke-static {v10, v7, v8}, Lozj;->j(Landroid/text/SpannableString;Landroid/text/Layout;I)V

    .line 199
    invoke-static {v10, v9}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v11

    add-float/2addr v2, v0

    cmpl-float v0, v11, v2

    if-lez v0, :cond_4c

    if-nez v18, :cond_4b

    .line 200
    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v11, v0, v11

    .line 201
    :cond_4b
    invoke-virtual {v7, v6, v11}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    .line 202
    invoke-static {v13, v7, v11, v0}, La;->ar(ILandroid/text/Layout;FI)I

    move-result v8

    move-object v14, v10

    :cond_4c
    const/4 v6, 0x0

    goto :goto_2d

    :cond_4d
    const/4 v6, 0x1

    .line 203
    :goto_2d
    invoke-static {v8, v7, v14, v6}, Lozj;->f(ILandroid/text/Layout;Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v22

    .line 204
    :goto_2e
    iget-wide v6, v1, Lmlr;->c:J

    add-long v6, v6, v16

    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4e

    iget-wide v6, v1, Laueh;->c:J

    add-long v6, v6, v40

    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    if-nez v0, :cond_4e

    const/4 v10, 0x1

    const/16 v28, 0x0

    goto :goto_2f

    :cond_4e
    const/4 v10, 0x1

    const/16 v28, 0x1

    :goto_2f
    if-ne v10, v3, :cond_4f

    const/16 v29, 0x0

    :cond_4f
    const/16 v38, 0x0

    .line 205
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v27, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, p5

    move-object/from16 v32, v1

    move/from16 v24, v4

    move-object/from16 v26, v5

    move-object/from16 v23, v9

    move-object/from16 v25, v12

    move/from16 v30, v13

    .line 206
    invoke-static/range {v22 .. v34}, Lozk;->i(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ZZLandroid/text/TextUtils$TruncateAt;IZLaueh;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Integer;)Landroid/text/Layout;

    move-result-object v3

    goto :goto_31

    :cond_50
    move/from16 v24, v4

    move-object/from16 v26, v5

    move-object/from16 v25, v12

    const/4 v10, 0x1

    const/16 v38, 0x0

    if-ge v13, v2, :cond_52

    .line 207
    iget-wide v2, v1, Lmlr;->c:J

    add-long v2, v2, v16

    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_51

    iget-wide v2, v1, Laueh;->c:J

    add-long v2, v2, v40

    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    if-nez v2, :cond_51

    move/from16 v28, v38

    goto :goto_30

    :cond_51
    move/from16 v28, v10

    :goto_30
    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v27, 0x0

    move-object/from16 v33, p5

    move-object/from16 v32, v1

    move-object/from16 v23, v9

    move/from16 v30, v13

    .line 208
    invoke-static/range {v22 .. v34}, Lozk;->i(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;ZZLandroid/text/TextUtils$TruncateAt;IZLaueh;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Ljava/lang/Integer;)Landroid/text/Layout;

    move-result-object v3

    .line 209
    :cond_52
    :goto_31
    check-cast v3, Landroid/text/Layout;

    return-object v3
.end method

.method public c(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Loyy;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lauve;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lauve;->I()Laueh;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lthd;->dm(Laueh;)Laueh;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v2, Laueh;->A:I

    .line 21
    .line 22
    sget-object v4, Lauef;->a:Laueh;

    .line 23
    .line 24
    :goto_0
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->l()Lotn;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, v0, Lozk;->a:Lnzc;

    .line 37
    .line 38
    iget-object v7, v0, Lozk;->b:Lowk;

    .line 39
    .line 40
    iget-object v8, v0, Lozk;->c:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v10, v0, Lozk;->d:Ldia;

    .line 43
    .line 44
    move-object/from16 v9, p2

    .line 45
    .line 46
    invoke-static/range {v2 .. v10}, Lozj;->t(Landroid/content/Context;Landroid/util/DisplayMetrics;Laueh;Lotn;Lnzc;Lowk;Ljava/util/Map;Loyy;Ldia;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->w()Lahio;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/text/TextPaint;

    .line 59
    .line 60
    new-instance v7, Landroid/text/TextPaint;

    .line 61
    .line 62
    invoke-direct {v7, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    iget v2, v0, Landroid/text/TextPaint;->bgColor:I

    .line 66
    .line 67
    iput v2, v7, Landroid/text/TextPaint;->bgColor:I

    .line 68
    .line 69
    iget v2, v0, Landroid/text/TextPaint;->baselineShift:I

    .line 70
    .line 71
    iput v2, v7, Landroid/text/TextPaint;->baselineShift:I

    .line 72
    .line 73
    iget v2, v0, Landroid/text/TextPaint;->linkColor:I

    .line 74
    .line 75
    iput v2, v7, Landroid/text/TextPaint;->linkColor:I

    .line 76
    .line 77
    iget-object v2, v0, Landroid/text/TextPaint;->drawableState:[I

    .line 78
    .line 79
    iput-object v2, v7, Landroid/text/TextPaint;->drawableState:[I

    .line 80
    .line 81
    iget v2, v0, Landroid/text/TextPaint;->density:F

    .line 82
    .line 83
    iput v2, v7, Landroid/text/TextPaint;->density:F

    .line 84
    .line 85
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v3, 0x1d

    .line 88
    .line 89
    if-lt v2, v3, :cond_1

    .line 90
    .line 91
    invoke-static {v0}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v7, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v7, v0}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/TextPaint;F)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-static {v4, v1}, Lozj;->m(Laueh;I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0, v1}, La;->au(II)Landroid/text/TextDirectionHeuristic;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-wide v2, v4, Lmlr;->c:J

    .line 114
    .line 115
    const-wide/16 v8, 0x8

    .line 116
    .line 117
    add-long/2addr v2, v8

    .line 118
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    and-int/lit8 v2, v2, 0x4

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    invoke-virtual {v4}, Laueh;->af()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move v2, v3

    .line 133
    :goto_1
    invoke-static {v2, v6, v0, v1}, Lozj;->k(ILjava/lang/CharSequence;Landroid/text/TextDirectionHeuristic;I)Landroid/text/Layout$Alignment;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {}, Lozj;->i()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-static {v6, v7, v0, v2}, Lozk;->g(Ljava/lang/CharSequence;Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;Z)Landroid/text/BoringLayout$Metrics;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    const/high16 v5, 0x3f800000    # 1.0f

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const-wide/16 v14, 0xa

    .line 149
    .line 150
    move-wide/from16 p0, v8

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    const/16 v9, 0x21

    .line 158
    .line 159
    if-lt v2, v9, :cond_4

    .line 160
    .line 161
    if-eqz v12, :cond_4

    .line 162
    .line 163
    new-instance v5, Landroid/text/BoringLayout;

    .line 164
    .line 165
    move v2, v8

    .line 166
    iget v8, v12, Landroid/text/BoringLayout$Metrics;->width:I

    .line 167
    .line 168
    iget-wide v9, v4, Lmlr;->c:J

    .line 169
    .line 170
    add-long v9, v9, p0

    .line 171
    .line 172
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    and-int/lit8 v0, v0, 0x10

    .line 177
    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    iget-wide v9, v4, Laueh;->c:J

    .line 181
    .line 182
    add-long/2addr v9, v14

    .line 183
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_3

    .line 188
    .line 189
    move v13, v2

    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move v13, v3

    .line 192
    :goto_2
    iget v15, v12, Landroid/text/BoringLayout$Metrics;->width:I

    .line 193
    .line 194
    const/16 v16, 0x1

    .line 195
    .line 196
    const/high16 v10, 0x3f800000    # 1.0f

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    move-object v9, v1

    .line 201
    invoke-direct/range {v5 .. v16}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;IZ)V

    .line 202
    .line 203
    .line 204
    return-object v5

    .line 205
    :cond_4
    move-object v9, v1

    .line 206
    move v2, v8

    .line 207
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v6, v7}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    const-wide/16 p2, 0xc

    .line 216
    .line 217
    float-to-double v10, v8

    .line 218
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    double-to-int v8, v10

    .line 223
    invoke-static {v6, v2, v1, v7, v8}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1, v9}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-wide v6, v4, Lmlr;->c:J

    .line 232
    .line 233
    add-long v6, v6, p0

    .line 234
    .line 235
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    and-int/lit8 v6, v6, 0x2

    .line 240
    .line 241
    if-eqz v6, :cond_5

    .line 242
    .line 243
    iget-wide v6, v4, Laueh;->c:J

    .line 244
    .line 245
    add-long v6, v6, p2

    .line 246
    .line 247
    invoke-static {v6, v7, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    mul-float/2addr v13, v7

    .line 260
    :cond_5
    invoke-virtual {v1, v13, v5}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-wide v5, v4, Lmlr;->c:J

    .line 265
    .line 266
    add-long v5, v5, p0

    .line 267
    .line 268
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    and-int/lit8 v5, v5, 0x10

    .line 273
    .line 274
    if-eqz v5, :cond_6

    .line 275
    .line 276
    iget-wide v4, v4, Laueh;->c:J

    .line 277
    .line 278
    add-long/2addr v4, v14

    .line 279
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_7

    .line 284
    .line 285
    :cond_6
    move v2, v3

    .line 286
    :cond_7
    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v0, v3}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/text/StaticLayout$Builder;Z)Landroid/text/StaticLayout$Builder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    return-object v5

    .line 302
    :cond_8
    move-object v9, v1

    .line 303
    move v2, v8

    .line 304
    const-wide/16 p2, 0xc

    .line 305
    .line 306
    if-eqz v12, :cond_a

    .line 307
    .line 308
    new-instance v5, Landroid/text/BoringLayout;

    .line 309
    .line 310
    iget v8, v12, Landroid/text/BoringLayout$Metrics;->width:I

    .line 311
    .line 312
    iget-wide v0, v4, Lmlr;->c:J

    .line 313
    .line 314
    add-long v0, v0, p0

    .line 315
    .line 316
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    and-int/lit8 v0, v0, 0x10

    .line 321
    .line 322
    if-eqz v0, :cond_9

    .line 323
    .line 324
    iget-wide v0, v4, Laueh;->c:J

    .line 325
    .line 326
    add-long/2addr v0, v14

    .line 327
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_9

    .line 332
    .line 333
    move v13, v2

    .line 334
    goto :goto_3

    .line 335
    :cond_9
    move v13, v3

    .line 336
    :goto_3
    const/high16 v10, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    invoke-direct/range {v5 .. v13}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_a
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {v6, v7}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    float-to-double v10, v8

    .line 352
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 353
    .line 354
    .line 355
    move-result-wide v10

    .line 356
    double-to-int v8, v10

    .line 357
    invoke-static {v6, v2, v1, v7, v8}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v1, v9}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget-wide v6, v4, Lmlr;->c:J

    .line 366
    .line 367
    add-long v6, v6, p0

    .line 368
    .line 369
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    and-int/lit8 v6, v6, 0x2

    .line 374
    .line 375
    if-eqz v6, :cond_b

    .line 376
    .line 377
    iget-wide v6, v4, Laueh;->c:J

    .line 378
    .line 379
    add-long v6, v6, p2

    .line 380
    .line 381
    invoke-static {v6, v7, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    mul-float/2addr v13, v7

    .line 394
    :cond_b
    invoke-virtual {v1, v13, v5}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iget-wide v5, v4, Lmlr;->c:J

    .line 399
    .line 400
    add-long v5, v5, p0

    .line 401
    .line 402
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    and-int/lit8 v5, v5, 0x10

    .line 407
    .line 408
    if-eqz v5, :cond_c

    .line 409
    .line 410
    iget-wide v4, v4, Laueh;->c:J

    .line 411
    .line 412
    add-long/2addr v4, v14

    .line 413
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-nez v4, :cond_c

    .line 418
    .line 419
    move v3, v2

    .line 420
    :cond_c
    invoke-virtual {v1, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    :goto_4
    return-object v5
.end method

.method public e(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lauve;->G()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lauve;->I()Laueh;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lozk;->h(Laueh;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_7

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Lauve;->H()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lauve;->J()Laueh;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lozk;->h(Laueh;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_7

    .line 33
    .line 34
    :cond_1
    iget-object p0, p1, Lauve;->h:Laueh;

    .line 35
    .line 36
    const-wide/16 v1, 0x8

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    iget-wide v4, p1, Lmlr;->c:J

    .line 42
    .line 43
    add-long/2addr v4, v1

    .line 44
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    and-int/lit8 p0, p0, 0x8

    .line 49
    .line 50
    if-eqz p0, :cond_6

    .line 51
    .line 52
    :cond_2
    iget-object p0, p1, Lauve;->h:Laueh;

    .line 53
    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    iget-wide v4, p1, Lmlr;->c:J

    .line 57
    .line 58
    add-long/2addr v4, v1

    .line 59
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    and-int/lit8 p0, p0, 0x8

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    new-instance p0, Laueh;

    .line 68
    .line 69
    sget-boolean v1, Lauve;->a:Z

    .line 70
    .line 71
    if-eq v3, v1, :cond_3

    .line 72
    .line 73
    const/16 v1, 0x18

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/16 v1, 0x28

    .line 77
    .line 78
    :goto_0
    sget-object v2, Laueg;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 79
    .line 80
    invoke-virtual {p1, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {p0, v1}, Laueh;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 85
    .line 86
    .line 87
    iput-object p0, p1, Lauve;->h:Laueh;

    .line 88
    .line 89
    :cond_4
    iget-object p0, p1, Lauve;->h:Laueh;

    .line 90
    .line 91
    if-nez p0, :cond_5

    .line 92
    .line 93
    sget p0, Laueh;->A:I

    .line 94
    .line 95
    sget-object p0, Lauef;->a:Laueh;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    iget-object p0, p1, Lauve;->h:Laueh;

    .line 99
    .line 100
    :goto_1
    invoke-static {p0}, Lozk;->h(Laueh;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_7

    .line 105
    .line 106
    :cond_6
    move v0, v3

    .line 107
    :cond_7
    return v0
.end method

.method public f()Ldia;
    .locals 0

    .line 1
    iget-object p0, p0, Lozk;->d:Ldia;

    .line 2
    .line 3
    return-object p0
.end method
