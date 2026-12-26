.class public final Lcvk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcuc;


# instance fields
.field private final a:Lbnv;

.field private final b:Z

.field private final c:I

.field private final d:I

.field private final e:Ljava/lang/String;

.field private final f:F

.field private final g:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbnv;

    .line 5
    .line 6
    invoke-direct {v0}, Lbnv;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcvk;->a:Lbnv;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x3f59999a    # 0.85f

    .line 16
    .line 17
    .line 18
    const-string v2, "sans-serif"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne v0, v4, :cond_4

    .line 23
    .line 24
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [B

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    const/16 v5, 0x30

    .line 32
    .line 33
    if-eq v0, v5, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [B

    .line 40
    .line 41
    array-length v0, v0

    .line 42
    const/16 v5, 0x35

    .line 43
    .line 44
    if-ne v0, v5, :cond_4

    .line 45
    .line 46
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, [B

    .line 51
    .line 52
    const/16 v0, 0x18

    .line 53
    .line 54
    aget-byte v5, p1, v0

    .line 55
    .line 56
    iput v5, p0, Lcvk;->c:I

    .line 57
    .line 58
    const/16 v5, 0x1a

    .line 59
    .line 60
    aget-byte v5, p1, v5

    .line 61
    .line 62
    and-int/lit16 v5, v5, 0xff

    .line 63
    .line 64
    const/16 v6, 0x1b

    .line 65
    .line 66
    aget-byte v6, p1, v6

    .line 67
    .line 68
    and-int/lit16 v6, v6, 0xff

    .line 69
    .line 70
    const/16 v7, 0x1c

    .line 71
    .line 72
    aget-byte v7, p1, v7

    .line 73
    .line 74
    and-int/lit16 v7, v7, 0xff

    .line 75
    .line 76
    const/16 v8, 0x1d

    .line 77
    .line 78
    aget-byte v8, p1, v8

    .line 79
    .line 80
    and-int/lit16 v8, v8, 0xff

    .line 81
    .line 82
    shl-int/2addr v5, v0

    .line 83
    shl-int/lit8 v6, v6, 0x10

    .line 84
    .line 85
    or-int/2addr v5, v6

    .line 86
    shl-int/lit8 v7, v7, 0x8

    .line 87
    .line 88
    or-int/2addr v5, v7

    .line 89
    or-int/2addr v5, v8

    .line 90
    iput v5, p0, Lcvk;->d:I

    .line 91
    .line 92
    array-length v0, p1

    .line 93
    add-int/lit8 v0, v0, -0x2b

    .line 94
    .line 95
    const/16 v5, 0x2b

    .line 96
    .line 97
    invoke-static {p1, v5, v0}, Lboj;->R([BII)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v5, "Serif"

    .line 102
    .line 103
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-ne v4, v0, :cond_1

    .line 108
    .line 109
    const-string v2, "serif"

    .line 110
    .line 111
    :cond_1
    iput-object v2, p0, Lcvk;->e:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v0, 0x19

    .line 114
    .line 115
    aget-byte v0, p1, v0

    .line 116
    .line 117
    mul-int/lit8 v0, v0, 0x14

    .line 118
    .line 119
    iput v0, p0, Lcvk;->g:I

    .line 120
    .line 121
    aget-byte v2, p1, v3

    .line 122
    .line 123
    and-int/lit8 v2, v2, 0x20

    .line 124
    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    move v3, v4

    .line 128
    :cond_2
    iput-boolean v3, p0, Lcvk;->b:Z

    .line 129
    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    const/16 v1, 0xa

    .line 133
    .line 134
    aget-byte v1, p1, v1

    .line 135
    .line 136
    and-int/lit16 v1, v1, 0xff

    .line 137
    .line 138
    shl-int/lit8 v1, v1, 0x8

    .line 139
    .line 140
    const/16 v2, 0xb

    .line 141
    .line 142
    aget-byte p1, p1, v2

    .line 143
    .line 144
    and-int/lit16 p1, p1, 0xff

    .line 145
    .line 146
    int-to-float v0, v0

    .line 147
    or-int/2addr v1, p1

    .line 148
    int-to-float p1, v1

    .line 149
    div-float/2addr p1, v0

    .line 150
    const/4 v0, 0x0

    .line 151
    const v1, 0x3f733333    # 0.95f

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v0, v1}, Lboj;->a(FFF)F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lcvk;->f:F

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    iput v1, p0, Lcvk;->f:F

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    iput v3, p0, Lcvk;->c:I

    .line 165
    .line 166
    const/4 p1, -0x1

    .line 167
    iput p1, p0, Lcvk;->d:I

    .line 168
    .line 169
    iput-object v2, p0, Lcvk;->e:Ljava/lang/String;

    .line 170
    .line 171
    iput-boolean v3, p0, Lcvk;->b:Z

    .line 172
    .line 173
    iput v1, p0, Lcvk;->f:F

    .line 174
    .line 175
    iput p1, p0, Lcvk;->g:I

    .line 176
    .line 177
    :goto_0
    return-void
.end method

.method private static e(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 1

    .line 1
    if-eq p1, p2, :cond_0

    .line 2
    .line 3
    and-int/lit16 p2, p1, 0xff

    .line 4
    .line 5
    shl-int/lit8 p2, p2, 0x18

    .line 6
    .line 7
    ushr-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 10
    .line 11
    or-int/2addr p2, p1

    .line 12
    invoke-direct {v0, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 13
    .line 14
    .line 15
    or-int/lit8 p5, p5, 0x21

    .line 16
    .line 17
    invoke-virtual {p0, v0, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static f(Landroid/text/SpannableStringBuilder;IIIII)V
    .locals 4

    .line 1
    if-eq p1, p2, :cond_4

    .line 2
    .line 3
    or-int/lit8 p5, p5, 0x21

    .line 4
    .line 5
    and-int/lit8 p2, p1, 0x1

    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    move v2, v1

    .line 47
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 56
    .line 57
    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    new-instance p1, Landroid/text/style/UnderlineSpan;

    .line 65
    .line 66
    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, p3, p4, p5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final synthetic b([BII)Lcts;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Lbmo;->c(Lcuc;[BI)Lcts;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c([BIILcub;Ljava/util/function/Consumer;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    add-int v3, v1, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcvk;->a:Lbnv;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    invoke-virtual {v4, v5, v3}, Lbnv;->O([BI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Lbnv;->Q(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Lbnv;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x2

    .line 26
    if-lt v1, v6, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v5

    .line 31
    :goto_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lbnv;->t()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget v7, v4, Lbnv;->c:I

    .line 44
    .line 45
    invoke-virtual {v4}, Lbnv;->F()Ljava/nio/charset/Charset;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget v9, v4, Lbnv;->c:I

    .line 50
    .line 51
    sub-int/2addr v9, v7

    .line 52
    if-nez v8, :cond_2

    .line 53
    .line 54
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    :cond_2
    sub-int/2addr v1, v9

    .line 57
    invoke-virtual {v4, v1, v8}, Lbnv;->E(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    new-instance v3, Lacil;

    .line 68
    .line 69
    sget-object v4, Lahsj;->a:Lahne;

    .line 70
    .line 71
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    move-wide v7, v5

    .line 77
    invoke-direct/range {v3 .. v8}, Lacil;-><init>(Ljava/util/List;JJ)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 85
    .line 86
    invoke-direct {v7, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget v8, v0, Lcvk;->c:I

    .line 90
    .line 91
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const/high16 v12, 0xff0000

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-static/range {v7 .. v12}, Lcvk;->f(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 100
    .line 101
    .line 102
    move/from16 v18, v8

    .line 103
    .line 104
    iget v8, v0, Lcvk;->d:I

    .line 105
    .line 106
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    const/4 v9, -0x1

    .line 111
    invoke-static/range {v7 .. v12}, Lcvk;->e(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 112
    .line 113
    .line 114
    move v13, v8

    .line 115
    iget-object v8, v0, Lcvk;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    const-string v10, "sans-serif"

    .line 122
    .line 123
    if-eq v8, v10, :cond_4

    .line 124
    .line 125
    new-instance v10, Landroid/text/style/TypefaceSpan;

    .line 126
    .line 127
    invoke-direct {v10, v8}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const v8, 0xff0021

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v10, v5, v9, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 134
    .line 135
    .line 136
    :cond_4
    iget v14, v0, Lcvk;->f:F

    .line 137
    .line 138
    :goto_2
    invoke-virtual {v4}, Lbnv;->e()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    const/16 v9, 0x8

    .line 143
    .line 144
    if-lt v8, v9, :cond_d

    .line 145
    .line 146
    iget v15, v4, Lbnv;->c:I

    .line 147
    .line 148
    invoke-virtual {v4}, Lbnv;->j()I

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    invoke-virtual {v4}, Lbnv;->j()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const v9, 0x7374796c

    .line 157
    .line 158
    .line 159
    if-ne v8, v9, :cond_a

    .line 160
    .line 161
    invoke-virtual {v4}, Lbnv;->e()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-lt v8, v6, :cond_5

    .line 166
    .line 167
    move v8, v3

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move v8, v5

    .line 170
    :goto_3
    invoke-static {v8}, Lahxw;->bu(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Lbnv;->t()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move v9, v5

    .line 178
    :goto_4
    if-ge v9, v1, :cond_9

    .line 179
    .line 180
    invoke-virtual {v4}, Lbnv;->e()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    const/16 v11, 0xc

    .line 185
    .line 186
    if-lt v10, v11, :cond_6

    .line 187
    .line 188
    move v10, v3

    .line 189
    goto :goto_5

    .line 190
    :cond_6
    move v10, v5

    .line 191
    :goto_5
    invoke-static {v10}, Lahxw;->bu(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Lbnv;->t()I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {v4}, Lbnv;->t()I

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    invoke-virtual {v4, v6}, Lbnv;->R(I)V

    .line 203
    .line 204
    .line 205
    move v12, v1

    .line 206
    invoke-virtual {v4}, Lbnv;->o()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-virtual {v4, v3}, Lbnv;->R(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4}, Lbnv;->j()I

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    const-string v5, "Tx3gParser"

    .line 222
    .line 223
    const-string v6, ")."

    .line 224
    .line 225
    if-le v11, v3, :cond_7

    .line 226
    .line 227
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    move/from16 p4, v18

    .line 232
    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    move-object/from16 v18, v7

    .line 236
    .line 237
    const-string v7, "Truncating styl end ("

    .line 238
    .line 239
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v7, ") to cueText.length() ("

    .line 246
    .line 247
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v5, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v18 .. v18}, Landroid/text/SpannableStringBuilder;->length()I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    goto :goto_6

    .line 268
    :cond_7
    move/from16 p4, v18

    .line 269
    .line 270
    move-object/from16 v18, v7

    .line 271
    .line 272
    :goto_6
    if-lt v10, v11, :cond_8

    .line 273
    .line 274
    const-string v1, "Ignoring styl with start ("

    .line 275
    .line 276
    const-string v3, ") >= end ("

    .line 277
    .line 278
    invoke-static {v11, v10, v1, v3, v6}, La;->cN(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v5, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move v5, v9

    .line 286
    move v1, v12

    .line 287
    move-object/from16 v7, v18

    .line 288
    .line 289
    move/from16 v18, p4

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_8
    move v1, v12

    .line 293
    const/4 v12, 0x0

    .line 294
    move v5, v9

    .line 295
    move-object/from16 v7, v18

    .line 296
    .line 297
    move/from16 v9, p4

    .line 298
    .line 299
    invoke-static/range {v7 .. v12}, Lcvk;->f(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 300
    .line 301
    .line 302
    move/from16 v18, v9

    .line 303
    .line 304
    move v9, v13

    .line 305
    move/from16 v8, v17

    .line 306
    .line 307
    invoke-static/range {v7 .. v12}, Lcvk;->e(Landroid/text/SpannableStringBuilder;IIIII)V

    .line 308
    .line 309
    .line 310
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 311
    .line 312
    move v9, v5

    .line 313
    const/4 v3, 0x1

    .line 314
    const/4 v5, 0x0

    .line 315
    const/4 v6, 0x2

    .line 316
    goto/16 :goto_4

    .line 317
    .line 318
    :cond_9
    move v5, v6

    .line 319
    goto :goto_9

    .line 320
    :cond_a
    const v1, 0x74626f78

    .line 321
    .line 322
    .line 323
    if-ne v8, v1, :cond_c

    .line 324
    .line 325
    iget-boolean v1, v0, Lcvk;->b:Z

    .line 326
    .line 327
    if-eqz v1, :cond_c

    .line 328
    .line 329
    invoke-virtual {v4}, Lbnv;->e()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    const/4 v5, 0x2

    .line 334
    if-lt v1, v5, :cond_b

    .line 335
    .line 336
    const/4 v1, 0x1

    .line 337
    goto :goto_8

    .line 338
    :cond_b
    const/4 v1, 0x0

    .line 339
    :goto_8
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4}, Lbnv;->t()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    int-to-float v1, v1

    .line 347
    iget v6, v0, Lcvk;->g:I

    .line 348
    .line 349
    int-to-float v6, v6

    .line 350
    div-float/2addr v1, v6

    .line 351
    const/4 v6, 0x0

    .line 352
    const v8, 0x3f733333    # 0.95f

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v6, v8}, Lboj;->a(FFF)F

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    goto :goto_9

    .line 360
    :cond_c
    const/4 v5, 0x2

    .line 361
    :goto_9
    add-int v15, v15, v16

    .line 362
    .line 363
    invoke-virtual {v4, v15}, Lbnv;->Q(I)V

    .line 364
    .line 365
    .line 366
    move v6, v5

    .line 367
    const/4 v3, 0x1

    .line 368
    const/4 v5, 0x0

    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :cond_d
    new-instance v0, Lbmk;

    .line 372
    .line 373
    invoke-direct {v0}, Lbmk;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v7}, Lbmk;->d(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    invoke-virtual {v0, v14, v1}, Lbmk;->c(FI)V

    .line 381
    .line 382
    .line 383
    iput v1, v0, Lbmk;->d:I

    .line 384
    .line 385
    invoke-virtual {v0}, Lbmk;->a()Lbml;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-instance v3, Lacil;

    .line 390
    .line 391
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    move-wide v7, v5

    .line 401
    invoke-direct/range {v3 .. v8}, Lacil;-><init>(Ljava/util/List;JJ)V

    .line 402
    .line 403
    .line 404
    invoke-static {v2, v3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
