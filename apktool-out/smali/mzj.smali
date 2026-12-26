.class public final Lmzj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final b:Ljava/util/Map;

.field private static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmzj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lmzj;->b:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lmzj;->c:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Landroid/content/res/Resources;)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/content/res/Configuration;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const v0, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :cond_1
    return p0
.end method

.method public static b(Landroid/text/SpannableString;Ljava/lang/CharSequence;Ljava/lang/Class;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, v0, p2}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sub-int/2addr v2, p1

    .line 19
    array-length p1, v0

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-ge v3, p1, :cond_2

    .line 22
    .line 23
    aget-object v4, v0, v3

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {p0, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const-class v7, Landroid/text/style/ClickableSpan;

    .line 34
    .line 35
    if-eq p2, v7, :cond_0

    .line 36
    .line 37
    if-lez v5, :cond_1

    .line 38
    .line 39
    :cond_0
    if-ge v5, v2, :cond_1

    .line 40
    .line 41
    if-lt v6, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4, v5, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public static c(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    instance-of v0, p0, Landroid/text/Spannable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/text/Spannable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const-class v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, v2, p0, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [Landroid/text/style/AbsoluteSizeSpan;

    .line 20
    .line 21
    array-length v0, p0

    .line 22
    :goto_0
    if-ge v2, v0, :cond_0

    .line 23
    .line 24
    aget-object v1, p0, v2

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return p1
.end method

.method public static d(Ljava/lang/CharSequence;Landroid/content/res/Resources;)I
    .locals 3

    .line 1
    const/high16 v0, 0x41600000    # 14.0f

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, La;->ax(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    instance-of v0, p0, Landroid/text/Spannable;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Landroid/text/Spannable;

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const-class v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v0, v2, p0, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, [Landroid/text/style/AbsoluteSizeSpan;

    .line 35
    .line 36
    array-length v0, p0

    .line 37
    :goto_0
    if-ge v2, v0, :cond_0

    .line 38
    .line 39
    aget-object v1, p0, v2

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return p1
.end method

.method public static e(I)Landroid/text/Layout$Alignment;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method public static f(I)Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method public static g(I)Landroid/text/TextUtils$TruncateAt;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    sget-object p0, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method public static h(Landroid/content/Context;Landroid/content/res/Resources;Lnba;Lnzc;Lnvs;Lnuc;Z)Landroid/graphics/Typeface;
    .locals 22

    .line 1
    invoke-interface/range {p2 .. p2}, Lnba;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_12

    .line 6
    .line 7
    invoke-interface/range {p2 .. p2}, Lnba;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-boolean v0, Lniw;->a:Z

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    if-eq v7, v0, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x4c

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x38

    .line 20
    .line 21
    :goto_0
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Lmlr;

    .line 24
    .line 25
    iget-wide v4, v2, Lmlr;->c:J

    .line 26
    .line 27
    int-to-long v1, v1

    .line 28
    add-long/2addr v4, v1

    .line 29
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-wide/16 v8, 0x1

    .line 34
    .line 35
    add-long/2addr v8, v4

    .line 36
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sget-boolean v6, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 41
    .line 42
    if-eq v7, v6, :cond_1

    .line 43
    .line 44
    move v10, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v10, v1

    .line 47
    :goto_1
    if-ne v7, v6, :cond_2

    .line 48
    .line 49
    move v1, v2

    .line 50
    :cond_2
    const/16 v11, 0x8

    .line 51
    .line 52
    shl-int/2addr v10, v11

    .line 53
    and-int/lit16 v1, v1, 0xff

    .line 54
    .line 55
    or-int/2addr v10, v1

    .line 56
    int-to-short v1, v10

    .line 57
    const-wide/16 v12, 0x50

    .line 58
    .line 59
    const-wide/16 v14, 0x3c

    .line 60
    .line 61
    const/4 v2, 0x7

    .line 62
    const/4 v10, 0x0

    .line 63
    if-ne v1, v2, :cond_7

    .line 64
    .line 65
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eq v7, v6, :cond_3

    .line 74
    .line 75
    move v5, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v5, v1

    .line 78
    :goto_2
    if-ne v7, v6, :cond_4

    .line 79
    .line 80
    move v1, v4

    .line 81
    :cond_4
    shl-int/2addr v5, v11

    .line 82
    and-int/lit16 v1, v1, 0xff

    .line 83
    .line 84
    or-int/2addr v5, v1

    .line 85
    int-to-short v1, v5

    .line 86
    if-ne v1, v2, :cond_6

    .line 87
    .line 88
    if-ne v7, v0, :cond_5

    .line 89
    .line 90
    move-wide v12, v14

    .line 91
    :cond_5
    move-object/from16 v0, p2

    .line 92
    .line 93
    check-cast v0, Lniw;

    .line 94
    .line 95
    iget-wide v0, v0, Lniw;->c:J

    .line 96
    .line 97
    add-long/2addr v0, v12

    .line 98
    invoke-static {v0, v1, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    move-object/from16 v1, p1

    .line 104
    .line 105
    move v0, v10

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eq v7, v6, :cond_8

    .line 116
    .line 117
    move v4, v2

    .line 118
    goto :goto_3

    .line 119
    :cond_8
    move v4, v1

    .line 120
    :goto_3
    if-ne v7, v6, :cond_9

    .line 121
    .line 122
    move v1, v2

    .line 123
    :cond_9
    shl-int/2addr v4, v11

    .line 124
    and-int/lit16 v1, v1, 0xff

    .line 125
    .line 126
    or-int/2addr v4, v1

    .line 127
    int-to-short v1, v4

    .line 128
    if-ne v1, v11, :cond_c

    .line 129
    .line 130
    if-ne v7, v0, :cond_a

    .line 131
    .line 132
    move-wide v12, v14

    .line 133
    :cond_a
    move-object/from16 v0, p2

    .line 134
    .line 135
    check-cast v0, Lniw;

    .line 136
    .line 137
    iget-wide v0, v0, Lniw;->c:J

    .line 138
    .line 139
    add-long/2addr v0, v12

    .line 140
    invoke-static {v0, v1, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, La;->ci(I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_b

    .line 149
    .line 150
    move v0, v7

    .line 151
    :cond_b
    invoke-static {v0}, Lahak;->p(I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    goto :goto_4

    .line 156
    :cond_c
    const/16 v0, 0x190

    .line 157
    .line 158
    :goto_4
    move-object/from16 v1, p1

    .line 159
    .line 160
    :goto_5
    invoke-static {v1, v0}, La;->aw(Landroid/content/res/Resources;I)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    move-object/from16 v8, p2

    .line 165
    .line 166
    check-cast v8, Lniw;

    .line 167
    .line 168
    iget-wide v0, v8, Lniw;->c:J

    .line 169
    .line 170
    const-wide/16 v12, 0xb

    .line 171
    .line 172
    add-long/2addr v0, v12

    .line 173
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_d

    .line 178
    .line 179
    move v5, v7

    .line 180
    goto :goto_6

    .line 181
    :cond_d
    move v5, v10

    .line 182
    :goto_6
    if-nez p6, :cond_11

    .line 183
    .line 184
    new-instance v9, Lmzh;

    .line 185
    .line 186
    invoke-direct {v9, v3, v4, v5}, Lmzh;-><init>(Ljava/lang/String;IZ)V

    .line 187
    .line 188
    .line 189
    sget-object v14, Lmzj;->c:Ljava/util/Map;

    .line 190
    .line 191
    monitor-enter v14

    .line 192
    :try_start_0
    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    check-cast v15, Ljava/util/concurrent/FutureTask;

    .line 197
    .line 198
    if-nez v15, :cond_e

    .line 199
    .line 200
    new-instance v15, Ljava/util/concurrent/FutureTask;

    .line 201
    .line 202
    new-instance v0, Lozf;

    .line 203
    .line 204
    const/4 v6, 0x1

    .line 205
    move-object/from16 v1, p0

    .line 206
    .line 207
    move-object/from16 v2, p3

    .line 208
    .line 209
    invoke-direct/range {v0 .. v6}, Lozf;-><init>(Landroid/content/Context;Lnzc;Ljava/lang/String;IZI)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v15, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v14, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    :cond_e
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 219
    invoke-virtual {v15}, Ljava/util/concurrent/FutureTask;->run()V

    .line 220
    .line 221
    .line 222
    :try_start_1
    invoke-virtual {v15}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 227
    .line 228
    return-object v0

    .line 229
    :catch_0
    move-exception v0

    .line 230
    move-object/from16 v17, v0

    .line 231
    .line 232
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 237
    .line 238
    .line 239
    sget-object v0, Latue;->a:Latue;

    .line 240
    .line 241
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sget-object v1, Latsj;->u:Latsj;

    .line 246
    .line 247
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 251
    .line 252
    check-cast v2, Latue;

    .line 253
    .line 254
    iget v1, v1, Latsj;->I:I

    .line 255
    .line 256
    iput v1, v2, Latue;->d:I

    .line 257
    .line 258
    iget v1, v2, Latue;->b:I

    .line 259
    .line 260
    or-int/lit8 v1, v1, 0x2

    .line 261
    .line 262
    iput v1, v2, Latue;->b:I

    .line 263
    .line 264
    sget-object v1, Latua;->a:Latua;

    .line 265
    .line 266
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 274
    .line 275
    check-cast v2, Latua;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget v5, v2, Latua;->b:I

    .line 281
    .line 282
    or-int/lit8 v5, v5, 0x2

    .line 283
    .line 284
    iput v5, v2, Latua;->b:I

    .line 285
    .line 286
    iput-object v3, v2, Latua;->d:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 292
    .line 293
    check-cast v2, Latua;

    .line 294
    .line 295
    iget v3, v2, Latua;->b:I

    .line 296
    .line 297
    or-int/lit8 v3, v3, 0x4

    .line 298
    .line 299
    iput v3, v2, Latua;->b:I

    .line 300
    .line 301
    iput v4, v2, Latua;->e:I

    .line 302
    .line 303
    iget-wide v2, v8, Lniw;->c:J

    .line 304
    .line 305
    add-long/2addr v2, v12

    .line 306
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_f

    .line 311
    .line 312
    move v7, v10

    .line 313
    :cond_f
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 317
    .line 318
    check-cast v2, Latua;

    .line 319
    .line 320
    iget v3, v2, Latua;->b:I

    .line 321
    .line 322
    or-int/2addr v3, v11

    .line 323
    iput v3, v2, Latua;->b:I

    .line 324
    .line 325
    iput-boolean v7, v2, Latua;->f:Z

    .line 326
    .line 327
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 331
    .line 332
    check-cast v2, Latue;

    .line 333
    .line 334
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Latua;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iput-object v1, v2, Latue;->n:Latua;

    .line 344
    .line 345
    iget v1, v2, Latue;->b:I

    .line 346
    .line 347
    or-int/lit16 v1, v1, 0x400

    .line 348
    .line 349
    iput v1, v2, Latue;->b:I

    .line 350
    .line 351
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    check-cast v15, Latue;

    .line 356
    .line 357
    new-array v0, v10, [Ljava/lang/Object;

    .line 358
    .line 359
    const-string v18, "Font fetching future task interrupted."

    .line 360
    .line 361
    move-object/from16 v14, p4

    .line 362
    .line 363
    move-object/from16 v16, p5

    .line 364
    .line 365
    move-object/from16 v19, v0

    .line 366
    .line 367
    invoke-interface/range {v14 .. v19}, Lnvs;->g(Latue;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_9

    .line 371
    .line 372
    :catch_1
    move-exception v0

    .line 373
    move-object/from16 v19, v0

    .line 374
    .line 375
    sget-object v1, Lmzj;->c:Ljava/util/Map;

    .line 376
    .line 377
    monitor-enter v1

    .line 378
    :try_start_2
    invoke-static {v1, v9, v15}, Lj$/util/Map$-EL;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 382
    sget-object v0, Latue;->a:Latue;

    .line 383
    .line 384
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget-object v1, Latsj;->u:Latsj;

    .line 389
    .line 390
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 394
    .line 395
    check-cast v2, Latue;

    .line 396
    .line 397
    iget v1, v1, Latsj;->I:I

    .line 398
    .line 399
    iput v1, v2, Latue;->d:I

    .line 400
    .line 401
    iget v1, v2, Latue;->b:I

    .line 402
    .line 403
    or-int/lit8 v1, v1, 0x2

    .line 404
    .line 405
    iput v1, v2, Latue;->b:I

    .line 406
    .line 407
    sget-object v1, Latua;->a:Latua;

    .line 408
    .line 409
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 414
    .line 415
    .line 416
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 417
    .line 418
    check-cast v2, Latua;

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    iget v5, v2, Latua;->b:I

    .line 424
    .line 425
    or-int/lit8 v5, v5, 0x2

    .line 426
    .line 427
    iput v5, v2, Latua;->b:I

    .line 428
    .line 429
    iput-object v3, v2, Latua;->d:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 432
    .line 433
    .line 434
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 435
    .line 436
    check-cast v2, Latua;

    .line 437
    .line 438
    iget v3, v2, Latua;->b:I

    .line 439
    .line 440
    or-int/lit8 v3, v3, 0x4

    .line 441
    .line 442
    iput v3, v2, Latua;->b:I

    .line 443
    .line 444
    iput v4, v2, Latua;->e:I

    .line 445
    .line 446
    iget-wide v2, v8, Lniw;->c:J

    .line 447
    .line 448
    add-long/2addr v2, v12

    .line 449
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_10

    .line 454
    .line 455
    move v7, v10

    .line 456
    :cond_10
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 457
    .line 458
    .line 459
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 460
    .line 461
    check-cast v2, Latua;

    .line 462
    .line 463
    iget v3, v2, Latua;->b:I

    .line 464
    .line 465
    or-int/2addr v3, v11

    .line 466
    iput v3, v2, Latua;->b:I

    .line 467
    .line 468
    iput-boolean v7, v2, Latua;->f:Z

    .line 469
    .line 470
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 471
    .line 472
    .line 473
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 474
    .line 475
    check-cast v2, Latue;

    .line 476
    .line 477
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Latua;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    iput-object v1, v2, Latue;->n:Latua;

    .line 487
    .line 488
    iget v1, v2, Latue;->b:I

    .line 489
    .line 490
    or-int/lit16 v1, v1, 0x400

    .line 491
    .line 492
    iput v1, v2, Latue;->b:I

    .line 493
    .line 494
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 495
    .line 496
    .line 497
    move-result-object v17

    .line 498
    check-cast v17, Latue;

    .line 499
    .line 500
    new-array v0, v10, [Ljava/lang/Object;

    .line 501
    .line 502
    const-string v20, "Font fetching future task failed."

    .line 503
    .line 504
    move-object/from16 v16, p4

    .line 505
    .line 506
    move-object/from16 v18, p5

    .line 507
    .line 508
    move-object/from16 v21, v0

    .line 509
    .line 510
    invoke-interface/range {v16 .. v21}, Lnvs;->g(Latue;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    goto :goto_9

    .line 514
    :goto_7
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 515
    throw v0

    .line 516
    :catchall_0
    move-exception v0

    .line 517
    goto :goto_7

    .line 518
    :goto_8
    :try_start_4
    monitor-exit v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 519
    throw v0

    .line 520
    :catchall_1
    move-exception v0

    .line 521
    goto :goto_8

    .line 522
    :cond_11
    move-object/from16 v1, p0

    .line 523
    .line 524
    move-object/from16 v2, p3

    .line 525
    .line 526
    invoke-static {v1, v2, v3, v4, v5}, Lmzj;->i(Landroid/content/Context;Lnzc;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    goto :goto_a

    .line 531
    :cond_12
    :goto_9
    const/4 v0, 0x0

    .line 532
    :goto_a
    return-object v0
.end method

.method public static i(Landroid/content/Context;Lnzc;Ljava/lang/String;IZ)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2, p3, p4}, Lnzc;->b(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/graphics/Typeface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, p3, p4}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    return-object p0
.end method

.method public static j(Lnuc;Landroid/content/Context;Lnap;Lnto;Lnzc;Lnvs;Ljava/util/Map;Lnuu;Lkqf;ZZZZI)Ljava/lang/CharSequence;
    .locals 52

    move-object/from16 v3, p0

    move-object/from16 v8, p2

    move-object/from16 v6, p5

    move-object/from16 v9, p7

    move/from16 v10, p13

    if-eqz v8, :cond_82

    .line 1
    new-instance v14, Loog;

    invoke-direct {v14, v6}, Loog;-><init>(Ljava/lang/Object;)V

    invoke-interface {v8}, Lnap;->h()Ljava/lang/String;

    move-result-object v11

    .line 2
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_82

    const/4 v12, 0x0

    if-eqz p9, :cond_0

    .line 3
    sget-boolean v1, Lmlk;->b:Z

    if-eqz v1, :cond_0

    .line 4
    invoke-static {}, Lbcw;->b()Lbcw;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    const v4, 0x7fffffff

    .line 5
    invoke-virtual {v1, v11, v12, v2, v4}, Lbcw;->f(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    move-result-object v13

    goto :goto_0

    :cond_0
    move-object v13, v11

    .line 6
    :goto_0
    invoke-interface {v8}, Lnap;->g()I

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-interface {v8}, Lnap;->b()I

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-interface {v8}, Lnap;->f()I

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-interface {v8}, Lnap;->a()I

    move-result v1

    if-nez v1, :cond_1

    .line 10
    invoke-interface {v8}, Lnap;->d()I

    move-result v1

    if-nez v1, :cond_1

    .line 11
    invoke-interface {v8}, Lnap;->e()I

    move-result v1

    if-nez v1, :cond_1

    .line 12
    invoke-interface {v8}, Lnap;->l()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v1, v13

    return-object v1

    .line 13
    :cond_1
    invoke-static {v13}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v13

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 15
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v51

    move v15, v12

    .line 16
    :goto_1
    invoke-interface {v8}, Lnap;->b()I

    move-result v1

    const-wide/16 v19, 0x10

    const-wide/16 v21, 0xc

    const-wide/16 v16, 0x8

    const/16 v23, 0x2

    if-ge v15, v1, :cond_5

    .line 17
    invoke-interface {v8, v15}, Lnap;->r(I)Lnia;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lnia;->G()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lnia;->F()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    iget-object v4, v3, Lnuc;->y:Lnvn;

    move-object v3, v14

    .line 19
    new-instance v0, Lmys;

    move-object/from16 v5, p0

    move-object/from16 v2, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Lmys;-><init>(Lnia;Lnto;Loog;Lnvn;Lnuc;)V

    iget-wide v4, v1, Lnia;->c:J

    add-long v2, v4, v21

    invoke-static {v2, v3, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    move-object/from16 v25, v13

    iget-wide v12, v1, Lmlr;->c:J

    add-long v12, v12, v16

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1

    const/16 v28, 0x2

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    add-long v4, v4, v19

    const/4 v3, 0x0

    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    move-object/from16 v13, v25

    .line 21
    invoke-static {v13, v0, v2, v1, v4}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_4
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, p0

    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    move/from16 v28, v23

    const/4 v15, 0x0

    .line 22
    :goto_3
    invoke-interface {v8}, Lnap;->g()I

    move-result v0

    const/16 v23, -0x1

    const/16 v25, 0x0

    if-ge v15, v0, :cond_56

    move-object v0, v8

    check-cast v0, Lnhy;

    .line 23
    invoke-virtual {v0, v15}, Lnhy;->L(I)Lniw;

    move-result-object v3

    iget-wide v4, v3, Lniw;->c:J

    const-wide/16 v26, 0x18

    add-long v4, v4, v26

    const/4 v2, 0x0

    invoke-static {v4, v5, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    if-eqz v0, :cond_7

    .line 24
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    iget-wide v4, v3, Lniw;->c:J

    add-long v4, v4, v26

    invoke-static {v4, v5, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 25
    invoke-direct {v0, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-wide v4, v3, Lniw;->c:J

    move-object/from16 p9, v13

    add-long v12, v4, v21

    invoke-static {v12, v13, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v12

    iget-wide v1, v3, Lmlr;->c:J

    add-long v1, v1, v16

    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    add-long v4, v4, v19

    const/4 v2, 0x0

    invoke-static {v4, v5, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    move-object/from16 v5, p9

    .line 26
    invoke-static {v5, v0, v12, v1, v4}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_5

    :cond_7
    move-object v5, v13

    :goto_5
    iget-wide v0, v3, Lniw;->c:J

    const-wide/16 v29, 0x14

    add-long v0, v0, v29

    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v25

    if-nez v0, :cond_8

    if-nez v10, :cond_8

    move v4, v2

    const/16 v31, 0x0

    goto :goto_9

    :cond_8
    if-nez v10, :cond_9

    iget-wide v0, v3, Lniw;->c:J

    add-long v0, v0, v29

    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_6

    :cond_9
    int-to-float v0, v10

    .line 29
    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    .line 30
    invoke-interface {v3}, Lnba;->d()I

    move-result v2

    move/from16 v12, v28

    if-ne v2, v12, :cond_a

    const/4 v2, 0x1

    goto :goto_7

    :cond_a
    const/4 v2, 0x2

    .line 31
    :goto_7
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v2, v0, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    .line 32
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    iget-wide v13, v3, Lniw;->c:J

    add-long v0, v13, v21

    invoke-static {v0, v1, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    move-wide/from16 v32, v13

    iget-wide v12, v3, Lmlr;->c:J

    add-long v12, v12, v16

    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    move-result v12

    const/16 v28, 0x2

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_b

    const/4 v12, 0x1

    goto :goto_8

    :cond_b
    move v12, v4

    :goto_8
    add-long v13, v32, v19

    invoke-static {v13, v14, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    .line 34
    invoke-static {v5, v2, v0, v12, v13}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :goto_9
    iget-wide v12, v3, Lniw;->c:J

    sget-boolean v0, Lniw;->a:Z

    const-wide/16 v32, 0x30

    const-wide/16 v34, 0x2c

    const/4 v14, 0x1

    if-eq v14, v0, :cond_c

    move-wide/from16 v36, v32

    goto :goto_a

    :cond_c
    move-wide/from16 v36, v34

    :goto_a
    add-long v1, v12, v36

    invoke-static {v1, v2, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v24

    if-eqz v24, :cond_f

    new-instance v10, Lmze;

    invoke-static {v1, v2, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    if-eq v14, v0, :cond_d

    const-wide/16 v32, 0x34

    :cond_d
    add-long v12, v12, v32

    invoke-static {v12, v13, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v2, 0x0

    .line 36
    invoke-direct {v10, v1, v0, v2, v6}, Lmze;-><init>(IFLandroid/graphics/RectF;Lnvs;)V

    iget-wide v0, v3, Lniw;->c:J

    add-long v12, v0, v21

    invoke-static {v12, v13, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v12

    move v13, v15

    iget-wide v14, v3, Lmlr;->c:J

    add-long v14, v14, v16

    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    move-result v14

    const/16 v28, 0x2

    and-int/lit8 v14, v14, 0x2

    if-eqz v14, :cond_e

    const/4 v14, 0x1

    goto :goto_b

    :cond_e
    move v14, v4

    :goto_b
    add-long v0, v0, v19

    invoke-static {v0, v1, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 37
    invoke-static {v5, v10, v12, v14, v0}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_c

    :cond_f
    move v13, v15

    .line 38
    :goto_c
    invoke-interface {v3}, Lnba;->b()Z

    move-result v0

    const-wide/16 v32, 0x24

    if-eqz v0, :cond_31

    .line 39
    invoke-interface {v3}, Lnba;->a()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p4

    .line 40
    invoke-interface {v4, v0}, Lnzc;->d(Ljava/lang/String;)I

    move-result v1

    .line 41
    invoke-static {}, Lnzr;->a()Z

    move-result v12

    if-nez v12, :cond_2c

    const/4 v12, 0x1

    if-eq v1, v12, :cond_2c

    .line 42
    invoke-interface {v3}, Lnba;->b()Z

    move-result v12

    if-eqz v12, :cond_2c

    iget-object v12, v3, Lniw;->i:Lmlr;

    const-wide/16 v36, 0xa

    const-wide/16 v38, 0x28

    if-nez v12, :cond_11

    iget-wide v14, v3, Lmlr;->c:J

    add-long v14, v14, v36

    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    move-result v12

    const/16 v28, 0x2

    and-int/lit8 v12, v12, 0x2

    if-nez v12, :cond_11

    if-eqz v31, :cond_10

    .line 43
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Lpar;->a(F)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v44, v3

    const/4 v3, 0x2

    goto :goto_d

    :cond_10
    move-object/from16 v44, v3

    const/4 v3, 0x2

    const/4 v12, 0x0

    :goto_d
    const/4 v15, 0x4

    goto/16 :goto_1c

    .line 44
    :cond_11
    iget-object v12, v3, Lniw;->i:Lmlr;

    if-nez v12, :cond_14

    iget-wide v14, v3, Lmlr;->c:J

    add-long v14, v14, v36

    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    move-result v12

    const/16 v28, 0x2

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_13

    new-instance v12, Lmlr;

    sget-boolean v14, Lniw;->a:Z

    const/4 v15, 0x1

    if-eq v15, v14, :cond_12

    const/16 v14, 0x44

    goto :goto_e

    :cond_12
    const/16 v14, 0xa0

    .line 45
    :goto_e
    sget-object v15, Lnik;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-virtual {v3, v14, v15}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object v14

    .line 46
    invoke-direct {v12, v14}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    iput-object v12, v3, Lniw;->i:Lmlr;

    goto :goto_f

    :cond_13
    const/4 v12, 0x0

    goto :goto_f

    .line 47
    :cond_14
    iget-object v12, v3, Lniw;->i:Lmlr;

    .line 48
    :goto_f
    iget-wide v14, v12, Lmlr;->c:J

    const-wide/16 v36, 0x1c

    add-long v36, v14, v36

    invoke-static/range {v36 .. v37}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    const-wide/16 v41, 0x1d

    add-long v41, v14, v41

    invoke-static/range {v41 .. v42}, Llibcore/io/Memory;->peekByte(J)B

    move-result v43

    sget-boolean v10, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    move-object/from16 v44, v3

    const/4 v3, 0x1

    if-eq v3, v10, :cond_15

    move/from16 v24, v43

    goto :goto_10

    :cond_15
    move/from16 v24, v2

    :goto_10
    if-ne v3, v10, :cond_16

    move/from16 v2, v43

    :cond_16
    shl-int/lit8 v24, v24, 0x8

    and-int/lit16 v2, v2, 0xff

    or-int v2, v24, v2

    int-to-short v2, v2

    if-ne v2, v3, :cond_1a

    invoke-static/range {v36 .. v37}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    invoke-static/range {v41 .. v42}, Llibcore/io/Memory;->peekByte(J)B

    move-result v24

    if-eq v3, v10, :cond_17

    move/from16 v36, v24

    goto :goto_11

    :cond_17
    move/from16 v36, v2

    :goto_11
    if-ne v3, v10, :cond_18

    move/from16 v2, v24

    :cond_18
    shl-int/lit8 v36, v36, 0x8

    and-int/lit16 v2, v2, 0xff

    or-int v2, v36, v2

    int-to-short v2, v2

    if-ne v2, v3, :cond_19

    const-wide/16 v36, 0x20

    add-long v14, v14, v36

    const/4 v2, 0x0

    invoke-static {v14, v15, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v14

    .line 49
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_13

    :cond_19
    move/from16 v2, v25

    goto :goto_13

    .line 50
    :cond_1a
    invoke-static/range {v36 .. v37}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    invoke-static/range {v41 .. v42}, Llibcore/io/Memory;->peekByte(J)B

    move-result v14

    if-eq v3, v10, :cond_1b

    move v15, v14

    goto :goto_12

    :cond_1b
    move v15, v2

    :goto_12
    if-ne v3, v10, :cond_1c

    move v2, v14

    :cond_1c
    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v15, v2

    int-to-short v2, v15

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1d

    .line 51
    invoke-virtual {v12}, Lmlr;->aM()I

    move-result v2

    invoke-static {v2}, Lahak;->p(I)I

    move-result v2

    int-to-float v2, v2

    goto :goto_13

    :cond_1d
    const/high16 v2, 0x43c80000    # 400.0f

    :goto_13
    float-to-int v2, v2

    .line 52
    invoke-static {v7, v2}, La;->aw(Landroid/content/res/Resources;I)I

    move-result v2

    int-to-float v2, v2

    iget-wide v14, v12, Lmlr;->c:J

    add-long v36, v14, v32

    const-wide/16 v41, 0x25

    add-long v41, v14, v41

    invoke-static/range {v36 .. v37}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    invoke-static/range {v41 .. v42}, Llibcore/io/Memory;->peekByte(J)B

    move-result v43

    move/from16 v45, v2

    const/4 v2, 0x1

    if-eq v2, v10, :cond_1e

    move/from16 v24, v43

    goto :goto_14

    :cond_1e
    move/from16 v24, v3

    :goto_14
    if-ne v2, v10, :cond_1f

    move/from16 v3, v43

    :cond_1f
    shl-int/lit8 v24, v24, 0x8

    and-int/lit16 v3, v3, 0xff

    or-int v3, v24, v3

    int-to-short v3, v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_23

    invoke-static/range {v36 .. v37}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    invoke-static/range {v41 .. v42}, Llibcore/io/Memory;->peekByte(J)B

    move-result v36

    const/4 v3, 0x1

    if-eq v3, v10, :cond_20

    move/from16 v37, v36

    goto :goto_15

    :cond_20
    move/from16 v37, v2

    :goto_15
    if-ne v3, v10, :cond_21

    move/from16 v2, v36

    :cond_21
    shl-int/lit8 v37, v37, 0x8

    and-int/lit16 v2, v2, 0xff

    or-int v2, v37, v2

    int-to-short v2, v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_22

    add-long v14, v14, v38

    const/4 v2, 0x0

    invoke-static {v14, v15, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v46

    goto :goto_17

    :cond_22
    move/from16 v46, v25

    goto :goto_17

    .line 54
    :cond_23
    invoke-static/range {v36 .. v37}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    invoke-static/range {v41 .. v42}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    const/4 v14, 0x1

    if-eq v14, v10, :cond_24

    move v15, v3

    goto :goto_16

    :cond_24
    move v15, v2

    :goto_16
    if-ne v14, v10, :cond_25

    move v2, v3

    :cond_25
    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v15, v2

    int-to-short v2, v15

    const/high16 v46, 0x42c80000    # 100.0f

    const/4 v3, 0x4

    if-ne v2, v3, :cond_26

    .line 55
    invoke-virtual {v12}, Lmlr;->aN()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    packed-switch v2, :pswitch_data_0

    goto :goto_17

    :pswitch_0
    const/high16 v46, 0x43480000    # 200.0f

    goto :goto_17

    :pswitch_1
    const/high16 v46, 0x43160000    # 150.0f

    goto :goto_17

    :pswitch_2
    const/high16 v46, 0x42fa0000    # 125.0f

    goto :goto_17

    :pswitch_3
    const/high16 v46, 0x42e10000    # 112.5f

    goto :goto_17

    :pswitch_4
    const/high16 v46, 0x42af0000    # 87.5f

    goto :goto_17

    :pswitch_5
    const/high16 v46, 0x42960000    # 75.0f

    goto :goto_17

    :pswitch_6
    const/high16 v46, 0x427a0000    # 62.5f

    goto :goto_17

    :pswitch_7
    const/high16 v46, 0x42480000    # 50.0f

    .line 56
    :cond_26
    :goto_17
    :pswitch_8
    iget-wide v2, v12, Lmlr;->c:J

    add-long v14, v2, v16

    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    move-result v10

    const/16 v24, 0x1

    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_27

    add-long v2, v2, v21

    const/4 v10, 0x0

    invoke-static {v2, v3, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v47

    goto :goto_18

    :cond_27
    const/4 v10, 0x0

    move/from16 v47, v25

    :goto_18
    iget-wide v2, v12, Lmlr;->c:J

    add-long v14, v2, v16

    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    move-result v14

    const/16 v28, 0x2

    and-int/lit8 v14, v14, 0x2

    if-eqz v14, :cond_28

    add-long v2, v2, v19

    invoke-static {v2, v3, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v48

    goto :goto_19

    :cond_28
    move/from16 v48, v25

    :goto_19
    iget-wide v2, v12, Lmlr;->c:J

    add-long v14, v2, v16

    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    move-result v14

    const/4 v15, 0x4

    and-int/2addr v14, v15

    if-eqz v14, :cond_29

    add-long v2, v2, v29

    invoke-static {v2, v3, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v49

    goto :goto_1a

    :cond_29
    move/from16 v49, v25

    :goto_1a
    iget-wide v2, v12, Lmlr;->c:J

    add-long v29, v2, v16

    invoke-static/range {v29 .. v30}, Llibcore/io/Memory;->peekByte(J)B

    move-result v12

    and-int/lit8 v12, v12, 0x8

    if-eqz v12, :cond_2a

    add-long v2, v2, v26

    invoke-static {v2, v3, v10}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v50

    goto :goto_1b

    :cond_2a
    if-eqz v31, :cond_2b

    .line 61
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Float;->floatValue()F

    move-result v50

    goto :goto_1b

    :cond_2b
    move/from16 v50, v25

    .line 62
    :goto_1b
    invoke-static/range {v45 .. v50}, Lpar;->b(FFFFFF)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x2

    goto :goto_1c

    :cond_2c
    move-object/from16 v44, v3

    const/4 v15, 0x4

    const-wide/16 v38, 0x28

    const/4 v3, 0x2

    const/4 v12, 0x0

    :goto_1c
    if-eq v1, v3, :cond_2d

    const/4 v12, 0x0

    :cond_2d
    move-object/from16 v1, p1

    move-object v14, v5

    move-object v5, v6

    move-object v2, v7

    move/from16 p3, v15

    move-object/from16 v3, v44

    move-object/from16 v6, p0

    move/from16 v7, p12

    .line 63
    invoke-static/range {v1 .. v7}, Lmzj;->h(Landroid/content/Context;Landroid/content/res/Resources;Lnba;Lnzc;Lnvs;Lnuc;Z)Landroid/graphics/Typeface;

    move-result-object v15

    move-object v7, v3

    if-nez v15, :cond_2f

    if-nez v12, :cond_2f

    .line 64
    new-instance v1, Landroid/text/style/TypefaceSpan;

    invoke-direct {v1, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    iget-wide v3, v7, Lniw;->c:J

    add-long v5, v3, v21

    const/4 v12, 0x0

    invoke-static {v5, v6, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    iget-wide v5, v7, Lmlr;->c:J

    add-long v5, v5, v16

    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    const/16 v28, 0x2

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_2e

    const/4 v5, 0x1

    goto :goto_1d

    :cond_2e
    move v5, v12

    :goto_1d
    add-long v3, v3, v19

    invoke-static {v3, v4, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    .line 65
    invoke-static {v14, v1, v0, v5, v3}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    move-object/from16 v5, p5

    move-object/from16 v29, v2

    move-object/from16 v36, v11

    goto/16 :goto_27

    :cond_2f
    const/4 v3, 0x0

    .line 66
    new-instance v1, Loam;

    invoke-direct {v1, v0, v15, v12}, Loam;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)V

    iget-wide v4, v7, Lniw;->c:J

    move-object/from16 v36, v11

    add-long v10, v4, v21

    invoke-static {v10, v11, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    iget-wide v10, v7, Lmlr;->c:J

    add-long v10, v10, v16

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v6

    const/16 v28, 0x2

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_30

    const/4 v6, 0x1

    goto :goto_1e

    :cond_30
    move v6, v3

    :goto_1e
    add-long v4, v4, v19

    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 67
    invoke-static {v14, v1, v0, v6, v4}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto/16 :goto_26

    :cond_31
    move-object v14, v5

    move-object v2, v7

    move-object/from16 v36, v11

    const/16 p3, 0x4

    const-wide/16 v38, 0x28

    move-object v7, v3

    .line 68
    iget-wide v0, v7, Lmlr;->c:J

    add-long v0, v0, v16

    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_37

    iget-object v0, v7, Lniw;->f:Ljava/lang/String;

    if-nez v0, :cond_32

    iget-wide v0, v7, Lmlr;->c:J

    add-long v0, v0, v16

    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_32

    sget-object v0, Lniw;->d:Lmlx;

    .line 69
    iget v0, v0, Lmlx;->b:I

    invoke-virtual {v7, v0}, Lmlr;->aq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lniw;->f:Ljava/lang/String;

    :cond_32
    iget-object v4, v7, Lniw;->f:Ljava/lang/String;

    .line 70
    invoke-static {v2}, Lmzj;->a(Landroid/content/res/Resources;)I

    move-result v0

    new-instance v10, Lmzi;

    .line 71
    invoke-direct {v10, v4, v0}, Lmzi;-><init>(Ljava/lang/String;I)V

    sget-object v11, Lmzj;->b:Ljava/util/Map;

    .line 72
    monitor-enter v11

    .line 73
    :try_start_0
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/FutureTask;

    if-nez v12, :cond_33

    new-instance v12, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lhss;

    const/4 v6, 0x3

    move-object/from16 v3, p1

    move-object v5, v2

    move-object/from16 v2, p4

    .line 74
    invoke-direct/range {v1 .. v6}, Lhss;-><init>(Lnzc;Landroid/content/Context;Ljava/lang/String;Landroid/content/res/Resources;I)V

    move-object v15, v4

    move-object/from16 v29, v5

    invoke-direct {v12, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 75
    invoke-interface {v11, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_33
    move-object/from16 v29, v2

    move-object v15, v4

    .line 76
    :goto_1f
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 77
    invoke-virtual {v12}, Ljava/util/concurrent/FutureTask;->run()V

    .line 78
    :try_start_1
    invoke-virtual {v12}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v5, p5

    goto :goto_20

    :catch_0
    move-exception v0

    move-object v4, v0

    .line 79
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 80
    sget-object v0, Latue;->a:Latue;

    .line 81
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    sget-object v2, Latsj;->u:Latsj;

    .line 82
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 83
    check-cast v3, Latue;

    iget v2, v2, Latsj;->I:I

    iput v2, v3, Latue;->d:I

    iget v2, v3, Latue;->b:I

    const/16 v28, 0x2

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Latue;->b:I

    .line 84
    sget-object v2, Latua;->a:Latua;

    .line 85
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 87
    check-cast v3, Latua;

    .line 88
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Latua;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v3, Latua;->b:I

    iput-object v15, v3, Latua;->d:Ljava/lang/String;

    .line 89
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 90
    check-cast v3, Latue;

    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    move-result-object v2

    check-cast v2, Latua;

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Latue;->n:Latua;

    iget v2, v3, Latue;->b:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v3, Latue;->b:I

    .line 92
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v2

    check-cast v2, Latue;

    const/4 v3, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    const-string v5, "Font fetching future task interrupted."

    move-object/from16 v3, p0

    move-object/from16 v1, p5

    .line 93
    invoke-interface/range {v1 .. v6}, Lnvs;->g(Latue;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v5, p5

    const/4 v2, 0x0

    :goto_20
    const/4 v12, 0x0

    goto :goto_21

    :catch_1
    move-exception v0

    move-object v4, v0

    .line 94
    sget-object v1, Lmzj;->b:Ljava/util/Map;

    .line 95
    monitor-enter v1

    .line 96
    :try_start_2
    invoke-static {v1, v10, v12}, Lj$/util/Map$-EL;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    sget-object v0, Latue;->a:Latue;

    .line 99
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    sget-object v1, Latsj;->u:Latsj;

    .line 100
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 101
    check-cast v2, Latue;

    iget v1, v1, Latsj;->I:I

    iput v1, v2, Latue;->d:I

    iget v1, v2, Latue;->b:I

    const/16 v28, 0x2

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Latue;->b:I

    .line 102
    sget-object v1, Latua;->a:Latua;

    .line 103
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 105
    check-cast v2, Latua;

    .line 106
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Latua;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Latua;->b:I

    iput-object v15, v2, Latua;->d:Ljava/lang/String;

    .line 107
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 108
    check-cast v2, Latue;

    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Latua;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Latue;->n:Latua;

    iget v1, v2, Latue;->b:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v2, Latue;->b:I

    .line 110
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v2

    check-cast v2, Latue;

    const/4 v12, 0x0

    new-array v6, v12, [Ljava/lang/Object;

    const-string v5, "Font fetching future task failed."

    move-object/from16 v3, p0

    move-object/from16 v1, p5

    .line 111
    invoke-interface/range {v1 .. v6}, Lnvs;->g(Latue;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v5, v1

    const/4 v2, 0x0

    :goto_21
    if-nez v2, :cond_35

    .line 112
    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v15}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Lniw;->c:J

    move-wide/from16 v30, v1

    add-long v1, v30, v21

    invoke-static {v1, v2, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    iget-wide v10, v7, Lmlr;->c:J

    add-long v10, v10, v16

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    const/16 v28, 0x2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_34

    const/4 v4, 0x1

    goto :goto_22

    :cond_34
    const/4 v4, 0x0

    :goto_22
    add-long v10, v30, v19

    const/4 v12, 0x0

    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 113
    invoke-static {v14, v0, v1, v4, v2}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_27

    .line 114
    :cond_35
    new-instance v0, Loam;

    const/4 v10, 0x0

    invoke-direct {v0, v15, v2, v10}, Loam;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;Ljava/lang/String;)V

    iget-wide v1, v7, Lniw;->c:J

    add-long v10, v1, v21

    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    iget-wide v10, v7, Lmlr;->c:J

    add-long v10, v10, v16

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v10

    const/16 v28, 0x2

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_36

    const/4 v10, 0x1

    goto :goto_23

    :cond_36
    move v10, v12

    :goto_23
    add-long v1, v1, v19

    invoke-static {v1, v2, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    .line 115
    invoke-static {v14, v0, v4, v10, v1}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_27

    .line 116
    :goto_24
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_24

    .line 117
    :goto_25
    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_25

    :cond_37
    :goto_26
    move-object/from16 v5, p5

    move-object/from16 v29, v2

    .line 118
    :goto_27
    invoke-interface {v7}, Lnba;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3a

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3a

    move/from16 v15, p3

    if-eq v0, v15, :cond_38

    const/4 v12, 0x0

    goto :goto_2a

    .line 119
    :cond_38
    new-instance v0, Lmyu;

    .line 120
    invoke-virtual/range {v29 .. v29}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-wide v10, v7, Lniw;->c:J

    add-long v10, v10, v26

    const/4 v12, 0x0

    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    invoke-direct {v0, v1, v4}, Lmyu;-><init>(Landroid/util/DisplayMetrics;I)V

    iget-wide v10, v7, Lniw;->c:J

    move-wide/from16 v26, v10

    add-long v10, v26, v21

    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    iget-wide v10, v7, Lmlr;->c:J

    add-long v10, v10, v16

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    const/16 v28, 0x2

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_39

    const/4 v4, 0x1

    goto :goto_28

    :cond_39
    move v4, v12

    :goto_28
    add-long v10, v26, v19

    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    .line 121
    invoke-static {v14, v0, v1, v4, v6}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_2a

    :cond_3a
    const/4 v12, 0x0

    .line 122
    new-instance v0, Landroid/text/style/UnderlineSpan;

    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget-wide v10, v7, Lniw;->c:J

    move-wide/from16 v26, v10

    add-long v10, v26, v21

    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    iget-wide v10, v7, Lmlr;->c:J

    add-long v10, v10, v16

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    const/16 v28, 0x2

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_3b

    const/4 v4, 0x1

    goto :goto_29

    :cond_3b
    move v4, v12

    :goto_29
    add-long v10, v26, v19

    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    .line 123
    invoke-static {v14, v0, v1, v4, v6}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 124
    :goto_2a
    iget-wide v0, v7, Lniw;->c:J

    sget-boolean v4, Lniw;->a:Z

    const/4 v6, 0x1

    if-eq v6, v4, :cond_3c

    move-wide/from16 v10, v38

    goto :goto_2b

    :cond_3c
    move-wide/from16 v10, v32

    :goto_2b
    add-long/2addr v0, v10

    invoke-static {v0, v1, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    invoke-static {v0}, La;->cb(I)I

    move-result v0

    if-nez v0, :cond_3d

    const/4 v0, 0x1

    :cond_3d
    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3e

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3e

    const/4 v15, 0x4

    if-eq v0, v15, :cond_3e

    const/4 v12, 0x0

    goto :goto_2d

    .line 125
    :cond_3e
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    iget-wide v10, v7, Lniw;->c:J

    add-long v2, v10, v21

    const/4 v12, 0x0

    invoke-static {v2, v3, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    iget-wide v2, v7, Lmlr;->c:J

    add-long v2, v2, v16

    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    const/16 v28, 0x2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_3f

    const/4 v2, 0x1

    goto :goto_2c

    :cond_3f
    move v2, v12

    :goto_2c
    add-long v10, v10, v19

    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    .line 126
    invoke-static {v14, v0, v1, v2, v3}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 127
    :goto_2d
    iget-wide v0, v7, Lniw;->c:J

    const/4 v6, 0x1

    if-ne v6, v4, :cond_40

    move-wide/from16 v34, v38

    :cond_40
    add-long v0, v0, v34

    invoke-static {v0, v1, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_43

    if-eq v0, v6, :cond_42

    if-eq v0, v1, :cond_41

    const/4 v2, 0x0

    goto :goto_2e

    :cond_41
    const/4 v2, 0x3

    goto :goto_2e

    :cond_42
    move v2, v1

    goto :goto_2e

    :cond_43
    move v2, v6

    :goto_2e
    if-nez v2, :cond_44

    move v2, v6

    :cond_44
    add-int/lit8 v2, v2, -0x1

    if-eq v2, v6, :cond_46

    if-ne v2, v1, :cond_48

    .line 128
    new-instance v0, Landroid/text/style/SuperscriptSpan;

    invoke-direct {v0}, Landroid/text/style/SuperscriptSpan;-><init>()V

    iget-wide v2, v7, Lniw;->c:J

    add-long v10, v2, v21

    const/4 v6, 0x0

    invoke-static {v10, v11, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v10

    move/from16 v28, v1

    move-wide/from16 v26, v2

    iget-wide v1, v7, Lmlr;->c:J

    add-long v1, v1, v16

    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_45

    const/4 v1, 0x1

    goto :goto_2f

    :cond_45
    move v1, v6

    :goto_2f
    add-long v2, v26, v19

    invoke-static {v2, v3, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    .line 129
    invoke-static {v14, v0, v10, v1, v2}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_31

    :cond_46
    const/4 v6, 0x0

    .line 130
    new-instance v0, Landroid/text/style/SubscriptSpan;

    invoke-direct {v0}, Landroid/text/style/SubscriptSpan;-><init>()V

    iget-wide v1, v7, Lniw;->c:J

    add-long v10, v1, v21

    invoke-static {v10, v11, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    iget-wide v10, v7, Lmlr;->c:J

    add-long v10, v10, v16

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v10

    const/16 v28, 0x2

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_47

    const/4 v10, 0x1

    goto :goto_30

    :cond_47
    move v10, v6

    :goto_30
    add-long v1, v1, v19

    invoke-static {v1, v2, v6}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    .line 131
    invoke-static {v14, v0, v3, v10, v1}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    .line 132
    :cond_48
    :goto_31
    iget-object v0, v7, Lniw;->j:Lmlr;

    if-nez v0, :cond_49

    iget-wide v0, v7, Lmlr;->c:J

    add-long v0, v0, v16

    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_52

    :cond_49
    iget-object v0, v7, Lniw;->j:Lmlr;

    if-nez v0, :cond_4c

    iget-wide v0, v7, Lmlr;->c:J

    add-long v0, v0, v16

    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4b

    const/4 v3, 0x1

    if-eq v3, v4, :cond_4a

    const/16 v0, 0x20

    goto :goto_32

    :cond_4a
    const/16 v0, 0x88

    :goto_32
    new-instance v12, Lmlr;

    .line 133
    sget-object v1, Lniu;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-virtual {v7, v0, v1}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object v0

    .line 134
    invoke-direct {v12, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    iput-object v12, v7, Lniw;->j:Lmlr;

    goto :goto_33

    :cond_4b
    const/4 v12, 0x0

    goto :goto_33

    .line 135
    :cond_4c
    iget-object v12, v7, Lniw;->j:Lmlr;

    .line 136
    :goto_33
    invoke-static {v12}, Lmkf;->f(Lmlp;)[I

    move-result-object v11

    array-length v15, v11

    const/4 v1, 0x0

    :goto_34
    if-ge v1, v15, :cond_52

    aget v2, v11, v1

    .line 137
    invoke-static {v2}, Lmlo;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 138
    sget-object v0, Latue;->a:Latue;

    .line 139
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    sget-object v3, Latsj;->s:Latsj;

    .line 140
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 141
    check-cast v4, Latue;

    iget v3, v3, Latsj;->I:I

    iput v3, v4, Latue;->d:I

    iget v3, v4, Latue;->b:I

    const/16 v28, 0x2

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Latue;->b:I

    .line 142
    invoke-virtual {v0, v2}, Lajkr;->cO(I)V

    .line 143
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Latue;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v2, "TextComponentSpec: extension with unsupported format."

    move-object/from16 v6, p0

    .line 144
    invoke-interface {v5, v0, v6, v2, v3}, Lnvs;->d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v23, v1

    goto :goto_35

    :cond_4d
    move-object/from16 v6, p0

    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p6

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    if-nez v4, :cond_4e

    .line 146
    sget-object v0, Latue;->a:Latue;

    .line 147
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    sget-object v4, Latsj;->q:Latsj;

    .line 148
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    move/from16 v23, v1

    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 149
    check-cast v1, Latue;

    iget v4, v4, Latsj;->I:I

    iput v4, v1, Latue;->d:I

    iget v4, v1, Latue;->b:I

    const/16 v28, 0x2

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Latue;->b:I

    .line 150
    invoke-virtual {v0, v2}, Lajkr;->cO(I)V

    .line 151
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Latue;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "TextComponentSpec: No converter for extension."

    .line 152
    invoke-interface {v5, v0, v6, v2, v1}, Lnvs;->d(Latue;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_35
    move-object v1, v5

    move-object/from16 v26, v11

    goto/16 :goto_3c

    :cond_4e
    move/from16 v23, v1

    .line 153
    invoke-static {v12, v2}, Lmkf;->e(Lmlp;I)Lahne;

    move-result-object v1

    .line 154
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    move-object/from16 v26, v11

    const/4 v11, 0x0

    :goto_36
    if-ge v11, v10, :cond_51

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 155
    check-cast v0, Ljava/nio/ByteBuffer;

    move-object/from16 v27, v0

    .line 156
    :try_start_5
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lnyj;

    move-object/from16 v30, v0

    .line 157
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lajmk;
    :try_end_5
    .catch Lajlx; {:try_start_5 .. :try_end_5} :catch_6

    move-object/from16 v31, v1

    .line 158
    :try_start_6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v1

    .line 159
    invoke-static/range {v27 .. v27}, Lajjy;->V(Ljava/nio/ByteBuffer;)Lajjy;

    move-result-object v3

    .line 160
    invoke-interface {v0, v3, v1}, Lajmk;->f(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;
    :try_end_6
    .catch Lajlx; {:try_start_6 .. :try_end_6} :catch_5

    const/4 v1, 0x0

    .line 161
    :try_start_7
    invoke-virtual {v3, v1}, Lajjy;->z(I)V
    :try_end_7
    .catch Lajlx; {:try_start_7 .. :try_end_7} :catch_3

    .line 162
    :try_start_8
    invoke-interface/range {v30 .. v30}, Lnyj;->b()Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catch Lajlx; {:try_start_8 .. :try_end_8} :catch_5

    if-eqz v0, :cond_50

    move/from16 v27, v2

    :try_start_9
    iget-wide v1, v7, Lniw;->c:J

    move-wide/from16 v34, v1

    add-long v1, v34, v21

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v1

    iget-wide v2, v7, Lmlr;->c:J

    add-long v2, v2, v16

    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2
    :try_end_9
    .catch Lajlx; {:try_start_9 .. :try_end_9} :catch_2

    const/16 v28, 0x2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_4f

    const/4 v2, 0x1

    goto :goto_37

    :cond_4f
    const/4 v2, 0x0

    :goto_37
    move-object/from16 v30, v4

    add-long v3, v34, v19

    const/4 v5, 0x0

    :try_start_a
    invoke-static {v3, v4, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    .line 163
    invoke-static {v14, v0, v1, v2, v3}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    move-object/from16 v1, p5

    goto :goto_3b

    :catch_2
    move-exception v0

    goto :goto_39

    :cond_50
    move-object/from16 v1, p5

    move/from16 v27, v2

    move-object/from16 v30, v4

    goto :goto_3b

    :catch_3
    move-exception v0

    move/from16 v27, v2

    move-object/from16 v30, v4

    .line 164
    throw v0
    :try_end_a
    .catch Lajlx; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v0

    goto :goto_3a

    :catch_5
    move-exception v0

    goto :goto_38

    :catch_6
    move-exception v0

    move-object/from16 v31, v1

    :goto_38
    move/from16 v27, v2

    :goto_39
    move-object/from16 v30, v4

    :goto_3a
    move-object v4, v0

    .line 165
    sget-object v0, Latue;->a:Latue;

    .line 166
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    sget-object v1, Latsj;->s:Latsj;

    .line 167
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 168
    check-cast v2, Latue;

    iget v1, v1, Latsj;->I:I

    iput v1, v2, Latue;->d:I

    iget v1, v2, Latue;->b:I

    const/16 v28, 0x2

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Latue;->b:I

    move/from16 v3, v27

    .line 169
    invoke-virtual {v0, v3}, Lajkr;->cO(I)V

    .line 170
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v2

    check-cast v2, Latue;

    const/4 v1, 0x0

    new-array v6, v1, [Ljava/lang/Object;

    const-string v5, "Failed to set PB Style Run Extension in TextComponentSpec."

    move-object/from16 v1, p5

    move-object/from16 v3, p0

    .line 171
    invoke-interface/range {v1 .. v6}, Lnvs;->g(Latue;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3b
    add-int/lit8 v11, v11, 0x1

    move-object v5, v1

    move/from16 v2, v27

    move-object/from16 v4, v30

    move-object/from16 v1, v31

    goto/16 :goto_36

    :cond_51
    move-object v1, v5

    :goto_3c
    add-int/lit8 v23, v23, 0x1

    move-object v5, v1

    move/from16 v1, v23

    move-object/from16 v11, v26

    goto/16 :goto_34

    :cond_52
    move-object v1, v5

    .line 172
    iget-wide v4, v7, Lniw;->c:J

    sget-boolean v0, Lniw;->a:Z

    const/4 v15, 0x1

    if-ne v15, v0, :cond_53

    const-wide/16 v32, 0x20

    :cond_53
    add-long v4, v4, v32

    const/4 v2, 0x0

    invoke-static {v4, v5, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 173
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v25

    if-eqz v0, :cond_55

    new-instance v0, Loan;

    iget-wide v4, v7, Lniw;->c:J

    add-long v4, v4, v32

    invoke-static {v4, v5, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 174
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 175
    invoke-direct {v0, v4}, Loan;-><init>(F)V

    iget-wide v4, v7, Lniw;->c:J

    add-long v10, v4, v21

    invoke-static {v10, v11, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    iget-wide v10, v7, Lmlr;->c:J

    add-long v10, v10, v16

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    const/16 v28, 0x2

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_54

    const/4 v7, 0x1

    goto :goto_3d

    :cond_54
    move v7, v2

    :goto_3d
    add-long v4, v4, v19

    invoke-static {v4, v5, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    .line 176
    invoke-static {v14, v0, v6, v7, v4}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_55
    add-int/lit8 v13, v13, 0x1

    move/from16 v10, p13

    move-object v6, v1

    move v15, v13

    move-object v13, v14

    move-object/from16 v7, v29

    move-object/from16 v11, v36

    const/16 v28, 0x2

    goto/16 :goto_3

    :cond_56
    move-object/from16 v3, p0

    move-object v1, v6

    move-object/from16 v29, v7

    move-object/from16 v36, v11

    move-object v14, v13

    const/4 v0, 0x0

    .line 177
    :goto_3e
    invoke-interface {v8}, Lnap;->d()I

    move-result v2

    if-ge v0, v2, :cond_5b

    .line 178
    invoke-interface {v8, v0}, Lnap;->s(I)Lnic;

    move-result-object v2

    if-eqz v2, :cond_59

    .line 179
    invoke-virtual {v2}, Lnic;->F()Z

    move-result v4

    if-eqz v4, :cond_57

    .line 180
    invoke-virtual {v2}, Lnic;->G()Lmlr;

    move-result-object v4

    sget-object v5, Lneg;->W:Lmlm;

    invoke-virtual {v4, v5}, Lmlr;->aJ(Lmlm;)Z

    move-result v4

    if-eqz v4, :cond_57

    .line 181
    invoke-virtual {v2}, Lnic;->G()Lmlr;

    move-result-object v4

    invoke-virtual {v4, v5}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v4

    check-cast v4, Lneg;

    new-instance v5, Landroid/graphics/RectF;

    .line 182
    invoke-interface {v4}, Lneg;->d()F

    move-result v6

    move-object/from16 v7, v51

    const/4 v15, 0x1

    .line 183
    invoke-static {v15, v6, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v6

    .line 184
    invoke-interface {v4}, Lneg;->f()F

    move-result v10

    .line 185
    invoke-static {v15, v10, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    .line 186
    invoke-interface {v4}, Lneg;->e()F

    move-result v11

    .line 187
    invoke-static {v15, v11, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    .line 188
    invoke-interface {v4}, Lneg;->b()F

    move-result v13

    .line 189
    invoke-static {v15, v13, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    .line 190
    invoke-direct {v5, v6, v10, v11, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, Lmze;

    .line 191
    invoke-interface {v4}, Lneg;->g()I

    move-result v10

    .line 192
    invoke-interface {v4}, Lneg;->a()F

    move-result v11

    .line 193
    invoke-static {v15, v11, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    .line 194
    invoke-direct {v6, v10, v11, v5, v1}, Lmze;-><init>(IFLandroid/graphics/RectF;Lnvs;)V

    .line 195
    invoke-interface {v4}, Lneg;->i()I

    move-result v5

    invoke-interface {v4}, Lneg;->h()I

    move-result v4

    .line 196
    invoke-static {v14, v6, v5, v15, v4}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_3f

    :cond_57
    move-object/from16 v7, v51

    :goto_3f
    if-eqz p10, :cond_58

    .line 197
    invoke-virtual {v2}, Lnic;->F()Z

    move-result v4

    if-eqz v4, :cond_58

    .line 198
    invoke-virtual {v2}, Lnic;->G()Lmlr;

    move-result-object v4

    sget-object v5, Lnej;->X:Lmlm;

    .line 199
    invoke-virtual {v4, v5}, Lmlr;->aJ(Lmlm;)Z

    move-result v4

    if-eqz v4, :cond_58

    .line 200
    invoke-virtual {v2}, Lnic;->G()Lmlr;

    move-result-object v4

    .line 201
    invoke-virtual {v4, v5}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v4

    check-cast v4, Lnej;

    .line 202
    invoke-static/range {v29 .. v29}, Lthd;->ec(Landroid/content/res/Resources;)Z

    move-result v5

    new-instance v6, Lmzf;

    .line 203
    invoke-interface {v4}, Lnej;->b()F

    move-result v10

    const/4 v15, 0x1

    .line 204
    invoke-static {v15, v10, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    .line 205
    invoke-interface {v4}, Lnej;->a()F

    move-result v4

    .line 206
    invoke-static {v15, v4, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    .line 207
    invoke-direct {v6, v5, v10, v4}, Lmzf;-><init>(ZFF)V

    const/4 v10, 0x0

    .line 208
    invoke-static {v14, v6, v10, v10, v10}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_58
    if-eqz p11, :cond_5a

    .line 209
    invoke-virtual {v2}, Lnic;->F()Z

    move-result v4

    if-eqz v4, :cond_5a

    .line 210
    invoke-virtual {v2}, Lnic;->G()Lmlr;

    move-result-object v4

    sget-object v5, Lnha;->am:Lmlm;

    .line 211
    invoke-virtual {v4, v5}, Lmlr;->aJ(Lmlm;)Z

    move-result v4

    if-eqz v4, :cond_5a

    .line 212
    invoke-virtual {v2}, Lnic;->G()Lmlr;

    move-result-object v2

    .line 213
    invoke-virtual {v2, v5}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v2

    check-cast v2, Lnha;

    new-instance v4, Lmzk;

    .line 214
    invoke-interface {v2}, Lnha;->a()F

    move-result v5

    invoke-interface {v2}, Lnha;->b()F

    move-result v2

    .line 215
    invoke-direct {v4, v5, v2}, Lmzk;-><init>(FF)V

    const/4 v2, 0x0

    .line 216
    invoke-static {v14, v4, v2, v2, v2}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_40

    :cond_59
    move-object/from16 v7, v51

    :cond_5a
    :goto_40
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v51, v7

    goto/16 :goto_3e

    :cond_5b
    move-object/from16 v7, v51

    const/4 v0, 0x0

    .line 217
    :goto_41
    invoke-interface {v8}, Lnap;->f()I

    move-result v2

    if-ge v0, v2, :cond_63

    .line 218
    invoke-interface {v8, v0}, Lnap;->u(I)Lnit;

    move-result-object v2

    iget-object v4, v2, Lnit;->d:Lmlr;

    if-nez v4, :cond_5c

    iget-wide v4, v2, Lmlr;->c:J

    add-long v4, v4, v16

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    const/4 v15, 0x4

    and-int/2addr v4, v15

    if-eqz v4, :cond_62

    goto :goto_42

    :cond_5c
    const/4 v15, 0x4

    :goto_42
    iget-object v4, v2, Lnit;->d:Lmlr;

    if-nez v4, :cond_5f

    iget-wide v10, v2, Lmlr;->c:J

    add-long v10, v10, v16

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/2addr v4, v15

    if-eqz v4, :cond_5e

    new-instance v4, Lmlr;

    sget-boolean v6, Lnit;->a:Z

    const/4 v15, 0x1

    if-eq v15, v6, :cond_5d

    const/16 v6, 0x14

    goto :goto_43

    :cond_5d
    const/16 v6, 0x18

    .line 219
    :goto_43
    sget-object v10, Lnip;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    invoke-virtual {v2, v6, v10}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    move-result-object v6

    .line 220
    invoke-direct {v4, v6}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    iput-object v4, v2, Lnit;->d:Lmlr;

    goto :goto_44

    :cond_5e
    const/4 v4, 0x0

    goto :goto_44

    .line 221
    :cond_5f
    iget-object v4, v2, Lnit;->d:Lmlr;

    .line 222
    :goto_44
    invoke-static {v4}, Lmkf;->g(Lmlr;)I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_62

    iget-wide v10, v2, Lnit;->c:J

    add-long v5, v10, v21

    const/4 v4, 0x0

    invoke-static {v5, v6, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    add-long v10, v10, v19

    invoke-static {v10, v11, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    const-class v10, Landroid/text/style/ForegroundColorSpan;

    .line 223
    invoke-virtual {v14, v5, v6, v10}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/ForegroundColorSpan;

    .line 224
    array-length v6, v5

    if-lez v6, :cond_60

    .line 225
    new-instance v6, Landroid/text/style/BulletSpan;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v5

    const/16 v12, 0x14

    invoke-direct {v6, v12, v5}, Landroid/text/style/BulletSpan;-><init>(II)V

    goto :goto_45

    :cond_60
    const/16 v12, 0x14

    .line 226
    new-instance v6, Landroid/text/style/BulletSpan;

    invoke-direct {v6, v12}, Landroid/text/style/BulletSpan;-><init>(I)V

    .line 227
    :goto_45
    iget-wide v10, v2, Lnit;->c:J

    move-wide/from16 v26, v10

    add-long v10, v26, v21

    invoke-static {v10, v11, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    iget-wide v10, v2, Lmlr;->c:J

    add-long v10, v10, v16

    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    const/16 v28, 0x2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_61

    const/4 v2, 0x1

    goto :goto_46

    :cond_61
    move v2, v4

    :goto_46
    add-long v10, v26, v19

    invoke-static {v10, v11, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v10

    .line 228
    invoke-static {v14, v6, v5, v2, v10}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    :cond_62
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_41

    :cond_63
    const/4 v0, 0x0

    .line 229
    :goto_47
    invoke-interface {v8}, Lnap;->e()I

    move-result v2

    if-ge v0, v2, :cond_66

    move-object v2, v8

    check-cast v2, Lnhy;

    .line 230
    invoke-virtual {v2}, Lnhy;->I()V

    iget-object v2, v2, Lnhy;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 231
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    iget-wide v4, v2, Lmlr;->c:J

    add-long v4, v4, v16

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    const/4 v15, 0x4

    and-int/2addr v4, v15

    if-eqz v4, :cond_65

    .line 232
    new-instance v4, Landroid/text/style/LocaleSpan;

    iget-object v5, v2, Lnir;->e:Ljava/lang/String;

    if-nez v5, :cond_64

    iget-wide v5, v2, Lmlr;->c:J

    add-long v5, v5, v16

    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    and-int/2addr v5, v15

    if-eqz v5, :cond_64

    sget-object v5, Lnir;->d:Lmlx;

    .line 233
    iget v5, v5, Lmlx;->b:I

    invoke-virtual {v2, v5}, Lmlr;->aq(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lnir;->e:Ljava/lang/String;

    :cond_64
    iget-object v5, v2, Lnir;->e:Ljava/lang/String;

    .line 234
    invoke-static {v5}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/text/style/LocaleSpan;-><init>(Ljava/util/Locale;)V

    iget-wide v5, v2, Lnir;->c:J

    add-long v10, v5, v21

    const/4 v2, 0x0

    invoke-static {v10, v11, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v13

    invoke-static {v10, v11, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v10

    add-long v5, v5, v19

    invoke-static {v5, v6, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    add-int/2addr v10, v5

    const/16 v2, 0x11

    .line 235
    invoke-virtual {v14, v4, v13, v10, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_65
    add-int/lit8 v0, v0, 0x1

    goto :goto_47

    :cond_66
    const/4 v0, 0x0

    .line 236
    :goto_48
    invoke-interface {v8}, Lnap;->a()I

    move-result v2

    if-ge v0, v2, :cond_81

    .line 237
    invoke-interface {v8, v0}, Lnap;->q(I)Lnhs;

    move-result-object v2

    if-eqz v9, :cond_80

    sget-object v4, Lnuu;->a:Lnuu;

    .line 238
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_80

    const/high16 v4, 0x41600000    # 14.0f

    .line 239
    invoke-virtual/range {v29 .. v29}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/4 v6, 0x2

    .line 240
    invoke-static {v6, v4, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    .line 241
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v17

    iget-wide v5, v2, Lnhs;->c:J

    add-long v10, v5, v21

    const/4 v12, 0x0

    invoke-static {v10, v11, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v10

    add-long v5, v5, v19

    invoke-static {v5, v6, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    if-nez v5, :cond_67

    sget-object v2, Latsj;->u:Latsj;

    new-array v4, v12, [Ljava/lang/Object;

    const-string v5, "AttachmentRun with 0 length found. This probably means the AttributedString hasn\'t been adjusted to account for zero-length (inserted) AttachmentRun\'s."

    .line 242
    invoke-interface {v1, v2, v3, v5, v4}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_49

    .line 243
    :cond_67
    invoke-virtual {v2}, Lnhs;->G()Z

    move-result v6

    if-nez v6, :cond_68

    sget-object v2, Latsj;->p:Latsj;

    new-array v4, v12, [Ljava/lang/Object;

    const-string v5, "Element missing in AttachmentRun"

    .line 244
    invoke-interface {v1, v2, v3, v5, v4}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_49

    .line 245
    :cond_68
    invoke-virtual {v2}, Lnhs;->F()Lndk;

    move-result-object v6

    .line 246
    invoke-interface {v6}, Lndk;->g()Z

    move-result v11

    if-nez v11, :cond_69

    sget-object v2, Latsj;->p:Latsj;

    new-array v4, v12, [Ljava/lang/Object;

    const-string v5, "AttachmentRun contains element with no type"

    .line 247
    invoke-interface {v1, v2, v3, v5, v4}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_49

    .line 248
    :cond_69
    invoke-interface {v6}, Lndk;->i()Lmlr;

    move-result-object v11

    sget-object v15, Lnew;->Z:Lmlm;

    .line 249
    invoke-virtual {v11, v15}, Lmlr;->aJ(Lmlm;)Z

    move-result v16

    if-nez v16, :cond_6a

    sget-object v2, Latsj;->o:Latsj;

    new-array v4, v12, [Ljava/lang/Object;

    const-string v5, "Attachment run doesn\'t contain ImageType extension"

    .line 250
    invoke-interface {v1, v2, v3, v5, v4}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_49

    .line 251
    :cond_6a
    invoke-virtual {v11, v15}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v11

    check-cast v11, Lnew;

    .line 252
    invoke-virtual {v2}, Lnhs;->H()I

    move-result v2

    .line 253
    invoke-interface {v11}, Lnew;->g()Z

    move-result v15

    if-nez v15, :cond_6b

    sget-object v2, Latsj;->p:Latsj;

    new-array v4, v12, [Ljava/lang/Object;

    const-string v5, "Image of ImageType missing in Attachment"

    .line 254
    invoke-interface {v1, v2, v3, v5, v4}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_49
    move/from16 v26, v0

    move-object v9, v1

    move-object v1, v14

    goto/16 :goto_54

    :cond_6b
    move-object v13, v11

    .line 255
    invoke-interface {v13}, Lnew;->d()Lnep;

    move-result-object v11

    .line 256
    invoke-interface {v6}, Lndk;->f()Z

    move-result v15

    if-eqz v15, :cond_6c

    .line 257
    invoke-interface {v6}, Lndk;->h()Lmlr;

    move-result-object v6

    goto :goto_4a

    .line 258
    :cond_6c
    sget-object v6, Lnoq;->a:Lmlr;

    .line 259
    :goto_4a
    sget-object v15, Lnfq;->ae:Lmlm;

    .line 260
    invoke-virtual {v6, v15}, Lmlr;->aJ(Lmlm;)Z

    move-result v16

    if-eqz v16, :cond_6d

    .line 261
    invoke-virtual {v6, v15}, Lmlr;->ao(Lmlm;)Lmlp;

    move-result-object v6

    check-cast v6, Lnfq;

    goto :goto_4b

    .line 262
    :cond_6d
    sget-object v6, Lnoi;->a:Lnok;

    .line 263
    :goto_4b
    invoke-interface {v6}, Lnfq;->r()Z

    move-result v15

    if-eqz v15, :cond_6e

    invoke-interface {v6}, Lnfq;->K()Lmlr;

    move-result-object v15

    goto :goto_4c

    :cond_6e
    const/4 v15, 0x0

    .line 264
    :goto_4c
    invoke-interface {v6}, Lnfq;->i()Z

    move-result v16

    move/from16 v26, v0

    if-eqz v16, :cond_6f

    invoke-interface {v6}, Lnfq;->F()Lmlr;

    move-result-object v0

    goto :goto_4d

    :cond_6f
    const/4 v0, 0x0

    .line 265
    :goto_4d
    invoke-virtual/range {v29 .. v29}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-eqz v15, :cond_70

    invoke-virtual {v15}, Lmlr;->aQ()I

    move-result v4

    move-object/from16 p4, v6

    const/4 v6, 0x2

    move-object/from16 p9, v7

    if-ne v4, v6, :cond_71

    iget-wide v6, v15, Lmlr;->c:J

    add-long v6, v6, v21

    const/4 v12, 0x0

    invoke-static {v6, v7, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    .line 266
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v25

    if-lez v6, :cond_71

    iget-wide v6, v15, Lmlr;->c:J

    add-long v6, v6, v21

    invoke-static {v6, v7, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    .line 267
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v6, 0x1

    .line 268
    invoke-static {v6, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    invoke-static {v4}, La;->ax(F)I

    move-result v15

    goto :goto_4e

    :cond_70
    move-object/from16 p4, v6

    move-object/from16 p9, v7

    :cond_71
    move/from16 v15, v23

    :goto_4e
    if-gtz v15, :cond_72

    .line 269
    invoke-static {v14, v10}, La;->as(Landroid/text/SpannableString;I)I

    move-result v15

    if-gtz v15, :cond_72

    move/from16 v15, v17

    :cond_72
    if-eqz v0, :cond_74

    .line 270
    invoke-static {v0}, Lthd;->ei(Lmlr;)Z

    move-result v4

    if-eqz v4, :cond_74

    .line 271
    invoke-virtual {v0}, Lmlr;->aQ()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v6, 0x1

    if-eq v4, v6, :cond_73

    const/4 v6, 0x2

    if-ne v4, v6, :cond_74

    iget-wide v0, v0, Lmlr;->c:J

    add-long v0, v0, v21

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 272
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    int-to-float v1, v15

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-ltz v0, :cond_74

    const/4 v6, 0x1

    goto :goto_4f

    :cond_73
    const/4 v4, 0x0

    iget-wide v6, v0, Lmlr;->c:J

    add-long v6, v6, v21

    invoke-static {v6, v7, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 273
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v6, 0x1

    .line 274
    invoke-static {v6, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, La;->ax(F)I

    move-result v0

    goto :goto_4f

    :cond_74
    const/4 v6, 0x1

    move v0, v15

    :goto_4f
    if-ltz v15, :cond_7f

    if-ltz v0, :cond_7f

    .line 275
    invoke-interface/range {p4 .. p4}, Lnfq;->j()Z

    move-result v1

    if-nez v1, :cond_75

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v31, v0

    move/from16 v30, v15

    .line 276
    invoke-static/range {v30 .. v35}, Lmyt;->a(IIIIII)Lmyt;

    move-result-object v17

    goto :goto_51

    :cond_75
    move/from16 v31, v0

    move/from16 v30, v15

    .line 277
    invoke-virtual/range {v29 .. v29}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 278
    invoke-interface/range {p4 .. p4}, Lnfq;->A()Lnlo;

    move-result-object v1

    .line 279
    invoke-virtual {v1}, Lnlo;->Q()Lmlr;

    move-result-object v7

    .line 280
    invoke-static {v0, v7}, Lthd;->eh(Landroid/util/DisplayMetrics;Lmlr;)I

    move-result v32

    .line 281
    invoke-virtual {v1}, Lnlo;->T()Lmlr;

    move-result-object v7

    .line 282
    invoke-static {v0, v7}, Lthd;->eh(Landroid/util/DisplayMetrics;Lmlr;)I

    move-result v33

    .line 283
    invoke-virtual {v1}, Lnlo;->R()Lmlr;

    move-result-object v7

    .line 284
    invoke-static {v0, v7}, Lthd;->eh(Landroid/util/DisplayMetrics;Lmlr;)I

    move-result v34

    .line 285
    invoke-virtual {v1}, Lnlo;->O()Lmlr;

    move-result-object v7

    .line 286
    invoke-static {v0, v7}, Lthd;->eh(Landroid/util/DisplayMetrics;Lmlr;)I

    move-result v35

    .line 287
    invoke-virtual {v1}, Lnlo;->S()Lmlr;

    move-result-object v7

    .line 288
    invoke-static {v0, v7}, Lthd;->eh(Landroid/util/DisplayMetrics;Lmlr;)I

    move-result v7

    .line 289
    invoke-virtual {v1}, Lnlo;->P()Lmlr;

    move-result-object v1

    .line 290
    invoke-static {v0, v1}, Lthd;->eh(Landroid/util/DisplayMetrics;Lmlr;)I

    move-result v0

    if-gez v7, :cond_76

    if-ltz v0, :cond_7c

    .line 291
    :cond_76
    invoke-static/range {v29 .. v29}, Lthd;->ec(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_79

    if-gez v7, :cond_77

    move/from16 v7, v34

    :cond_77
    if-ltz v0, :cond_78

    move/from16 v32, v0

    :cond_78
    move/from16 v34, v7

    goto :goto_50

    :cond_79
    if-gez v7, :cond_7a

    move/from16 v7, v32

    :cond_7a
    if-ltz v0, :cond_7b

    move/from16 v34, v0

    :cond_7b
    move/from16 v32, v7

    .line 292
    :cond_7c
    :goto_50
    invoke-static/range {v30 .. v35}, Lmyt;->a(IIIIII)Lmyt;

    move-result-object v17

    .line 293
    :goto_51
    invoke-interface {v13}, Lnew;->e()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v13}, Lnew;->a()Lnep;

    move-result-object v12

    goto :goto_52

    :cond_7d
    const/4 v12, 0x0

    .line 294
    :goto_52
    invoke-interface {v13}, Lnew;->f()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v13}, Lnew;->b()Lnep;

    move-result-object v13

    goto :goto_53

    :cond_7e
    const/4 v13, 0x0

    :goto_53
    move-object/from16 v18, p5

    move-object/from16 v7, p9

    move v0, v10

    move-object v1, v14

    move/from16 v15, v30

    move/from16 v16, v31

    move-object/from16 v10, p1

    move-object/from16 v14, p8

    .line 295
    invoke-interface/range {v9 .. v18}, Lnuu;->b(Landroid/content/Context;Lnep;Lnep;Lnep;Lkqf;IILmyt;Lnvs;)V

    move-object/from16 v10, v17

    move-object/from16 v9, v18

    .line 296
    new-instance v11, Lmyr;

    invoke-direct {v11, v10, v2}, Lmyr;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 297
    invoke-static {v1, v11, v0, v6, v5}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_54

    :cond_7f
    move-object/from16 v9, p5

    move-object/from16 v7, p9

    move-object v1, v14

    .line 298
    sget-object v0, Latsj;->o:Latsj;

    const/4 v12, 0x0

    new-array v5, v12, [Ljava/lang/Object;

    const-string v10, "Attachment run requires widthDimension and heightDimension in LayoutProperties."

    .line 299
    invoke-interface {v9, v0, v3, v10, v5}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_54

    :cond_80
    move/from16 v26, v0

    move-object v9, v1

    move-object v1, v14

    const/4 v12, 0x0

    .line 300
    sget-object v0, Latsj;->t:Latsj;

    new-array v5, v12, [Ljava/lang/Object;

    const-string v10, "Has attachmentRuns but drawableRequester is missing."

    .line 301
    invoke-interface {v9, v0, v3, v10, v5}, Lnvs;->c(Latsj;Lnuc;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_54
    add-int/lit8 v26, v26, 0x1

    move-object v14, v1

    move-object v1, v9

    move/from16 v0, v26

    move-object/from16 v9, p7

    goto/16 :goto_48

    :cond_81
    move-object v1, v14

    const/4 v6, 0x1

    const/4 v12, 0x0

    .line 302
    invoke-interface {v8}, Lnap;->l()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v8}, Lnap;->t()Lmlr;

    move-result-object v0

    iget-wide v9, v0, Lmlr;->c:J

    add-long v9, v9, v21

    invoke-static {v9, v10, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 303
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v25

    if-lez v0, :cond_83

    .line 304
    invoke-interface {v8}, Lnap;->t()Lmlr;

    move-result-object v0

    iget-wide v8, v0, Lmlr;->c:J

    add-long v8, v8, v21

    invoke-static {v8, v9, v12}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v0

    .line 305
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v3, 0x2

    .line 306
    invoke-static {v3, v0, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    new-instance v3, Lmyv;

    sget-object v5, Lmzj;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 307
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    invoke-direct {v3, v0, v5}, Lmyv;-><init>(FZ)V

    .line 308
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v0

    .line 309
    invoke-static {v1, v3, v12, v6, v0}, La;->az(Landroid/text/SpannableString;Ljava/lang/Object;IZI)V

    goto :goto_55

    .line 310
    :cond_82
    const-string v1, ""

    :cond_83
    :goto_55
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
