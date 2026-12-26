.class public final Lcul;
.super Lcup;
.source "PG"


# instance fields
.field private final a:Lbnv;

.field private d:I

.field private final e:I

.field private final f:[Lcuj;

.field private g:Lcuj;

.field private h:Ljava/util/List;

.field private i:Ljava/util/List;

.field private j:Lcuk;

.field private k:I

.field private final l:Ldjv;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcup;-><init>()V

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
    iput-object v0, p0, Lcul;->a:Lbnv;

    .line 10
    .line 11
    new-instance v0, Ldjv;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ldjv;-><init>([B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcul;->l:Ldjv;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcul;->d:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    :cond_0
    iput p1, p0, Lcul;->e:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    sget-object v0, Lbmy;->a:[B

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [B

    .line 44
    .line 45
    array-length v0, v0

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, [B

    .line 53
    .line 54
    aget-byte p2, p2, p1

    .line 55
    .line 56
    :cond_1
    const/16 p2, 0x8

    .line 57
    .line 58
    new-array v0, p2, [Lcuj;

    .line 59
    .line 60
    iput-object v0, p0, Lcul;->f:[Lcuj;

    .line 61
    .line 62
    move v0, p1

    .line 63
    :goto_0
    iget-object v1, p0, Lcul;->f:[Lcuj;

    .line 64
    .line 65
    if-ge v0, p2, :cond_2

    .line 66
    .line 67
    new-instance v2, Lcuj;

    .line 68
    .line 69
    invoke-direct {v2}, Lcuj;-><init>()V

    .line 70
    .line 71
    .line 72
    aput-object v2, v1, v0

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    aget-object p1, v1, p1

    .line 78
    .line 79
    iput-object p1, p0, Lcul;->g:Lcuj;

    .line 80
    .line 81
    return-void
.end method

.method private final e()Ljava/util/List;
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/16 v3, 0x8

    .line 9
    .line 10
    if-ge v2, v3, :cond_c

    .line 11
    .line 12
    iget-object v3, p0, Lcul;->f:[Lcuj;

    .line 13
    .line 14
    aget-object v4, v3, v2

    .line 15
    .line 16
    invoke-virtual {v4}, Lcuj;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_b

    .line 21
    .line 22
    aget-object v3, v3, v2

    .line 23
    .line 24
    iget-boolean v4, v3, Lcuj;->n:Z

    .line 25
    .line 26
    if-eqz v4, :cond_b

    .line 27
    .line 28
    invoke-virtual {v3}, Lcuj;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    move v4, v1

    .line 43
    :goto_1
    iget-object v6, v3, Lcuj;->k:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ge v4, v7, :cond_1

    .line 50
    .line 51
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    .line 60
    const/16 v6, 0xa

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v3}, Lcuj;->b()Landroid/text/SpannableString;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    iget v4, v3, Lcuj;->u:I

    .line 76
    .line 77
    const/4 v12, 0x2

    .line 78
    const/4 v7, 0x1

    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    if-eq v4, v7, :cond_3

    .line 82
    .line 83
    if-eq v4, v12, :cond_2

    .line 84
    .line 85
    const/4 v8, 0x3

    .line 86
    if-eq v4, v8, :cond_4

    .line 87
    .line 88
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string v0, "Unexpected justification value: "

    .line 91
    .line 92
    invoke-static {v4, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_2
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 107
    .line 108
    :goto_2
    iget-boolean v8, v3, Lcuj;->p:Z

    .line 109
    .line 110
    if-eqz v8, :cond_5

    .line 111
    .line 112
    iget v8, v3, Lcuj;->r:I

    .line 113
    .line 114
    int-to-float v8, v8

    .line 115
    iget v9, v3, Lcuj;->q:I

    .line 116
    .line 117
    int-to-float v9, v9

    .line 118
    const/high16 v10, 0x42c60000    # 99.0f

    .line 119
    .line 120
    div-float/2addr v9, v10

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    iget v8, v3, Lcuj;->r:I

    .line 123
    .line 124
    int-to-float v8, v8

    .line 125
    iget v9, v3, Lcuj;->q:I

    .line 126
    .line 127
    int-to-float v9, v9

    .line 128
    const/high16 v10, 0x42940000    # 74.0f

    .line 129
    .line 130
    div-float/2addr v9, v10

    .line 131
    const/high16 v10, 0x43510000    # 209.0f

    .line 132
    .line 133
    :goto_3
    div-float/2addr v8, v10

    .line 134
    iget v10, v3, Lcuj;->s:I

    .line 135
    .line 136
    div-int/lit8 v11, v10, 0x3

    .line 137
    .line 138
    if-nez v11, :cond_6

    .line 139
    .line 140
    move v11, v8

    .line 141
    move v8, v1

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    if-ne v11, v7, :cond_7

    .line 144
    .line 145
    move v11, v8

    .line 146
    move v8, v7

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    move v11, v8

    .line 149
    move v8, v12

    .line 150
    :goto_4
    rem-int/lit8 v10, v10, 0x3

    .line 151
    .line 152
    if-nez v10, :cond_8

    .line 153
    .line 154
    move v10, v1

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    if-ne v10, v7, :cond_9

    .line 157
    .line 158
    move v10, v7

    .line 159
    goto :goto_5

    .line 160
    :cond_9
    move v10, v12

    .line 161
    :goto_5
    iget v12, v3, Lcuj;->x:I

    .line 162
    .line 163
    sget v4, Lcuj;->b:I

    .line 164
    .line 165
    if-ne v12, v4, :cond_a

    .line 166
    .line 167
    move v7, v1

    .line 168
    :cond_a
    const v4, 0x3f666666    # 0.9f

    .line 169
    .line 170
    .line 171
    mul-float/2addr v9, v4

    .line 172
    mul-float/2addr v11, v4

    .line 173
    new-instance v4, Lcui;

    .line 174
    .line 175
    iget v13, v3, Lcuj;->o:I

    .line 176
    .line 177
    const v3, 0x3d4ccccd    # 0.05f

    .line 178
    .line 179
    .line 180
    add-float/2addr v11, v3

    .line 181
    add-float/2addr v9, v3

    .line 182
    move v14, v11

    .line 183
    move v11, v7

    .line 184
    move v7, v9

    .line 185
    move v9, v14

    .line 186
    invoke-direct/range {v4 .. v13}, Lcui;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;FIFIZII)V

    .line 187
    .line 188
    .line 189
    :goto_6
    if-eqz v4, :cond_b

    .line 190
    .line 191
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_c
    sget-object p0, Lcui;->a:Ljava/util/Comparator;

    .line 199
    .line 200
    invoke-static {v0, p0}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 201
    .line 202
    .line 203
    new-instance p0, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    :goto_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-ge v1, v2, :cond_d

    .line 217
    .line 218
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Lcui;

    .line 223
    .line 224
    iget-object v2, v2, Lcui;->b:Lbml;

    .line 225
    .line 226
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    add-int/lit8 v1, v1, 0x1

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_d
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0
.end method

.method private final f()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcul;->j:Lcuk;

    .line 4
    .line 5
    if-eqz v1, :cond_37

    .line 6
    .line 7
    iget v2, v1, Lcuk;->b:I

    .line 8
    .line 9
    iget v3, v1, Lcuk;->d:I

    .line 10
    .line 11
    const/16 v16, 0x1

    .line 12
    .line 13
    shl-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    add-int/lit8 v2, v2, -0x1

    .line 16
    .line 17
    if-eq v3, v2, :cond_0

    .line 18
    .line 19
    iget v1, v1, Lcuk;->a:I

    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v6, "DtvCcPacket ended prematurely; size is "

    .line 24
    .line 25
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v2, ", but current index is "

    .line 32
    .line 33
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " (sequence number "

    .line 40
    .line 41
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ");"

    .line 48
    .line 49
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lbnr;->g(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v1, v0, Lcul;->l:Ldjv;

    .line 60
    .line 61
    iget-object v2, v0, Lcul;->j:Lcuk;

    .line 62
    .line 63
    iget-object v3, v2, Lcuk;->c:[B

    .line 64
    .line 65
    iget v2, v2, Lcuk;->d:I

    .line 66
    .line 67
    invoke-virtual {v1, v3, v2}, Ldjv;->p([BI)V

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    :goto_0
    invoke-virtual {v1}, Ldjv;->f()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-lez v5, :cond_35

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    invoke-virtual {v1, v5}, Ldjv;->i(I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x5

    .line 83
    invoke-virtual {v1, v7}, Ldjv;->i(I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    const/4 v8, 0x6

    .line 88
    const/4 v9, 0x7

    .line 89
    const-string v10, "Cea708Decoder"

    .line 90
    .line 91
    const/4 v11, 0x2

    .line 92
    if-ne v6, v9, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1, v11}, Ldjv;->s(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v8}, Ldjv;->i(I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ge v6, v9, :cond_1

    .line 102
    .line 103
    const-string v12, "Invalid extended service number: "

    .line 104
    .line 105
    invoke-static {v6, v12}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    invoke-static {v10, v12}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    if-nez v7, :cond_2

    .line 113
    .line 114
    if-eqz v6, :cond_35

    .line 115
    .line 116
    const-string v1, "serviceNumber is non-zero ("

    .line 117
    .line 118
    const-string v2, ") when blockSize is 0"

    .line 119
    .line 120
    invoke-static {v6, v1, v2}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v10, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_12

    .line 128
    .line 129
    :cond_2
    iget v12, v0, Lcul;->e:I

    .line 130
    .line 131
    if-eq v6, v12, :cond_3

    .line 132
    .line 133
    invoke-virtual {v1, v7}, Ldjv;->t(I)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_11

    .line 137
    .line 138
    :cond_3
    shl-int/lit8 v7, v7, 0x3

    .line 139
    .line 140
    invoke-virtual {v1}, Ldjv;->h()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    add-int/2addr v6, v7

    .line 145
    :goto_1
    invoke-virtual {v1}, Ldjv;->h()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-ge v7, v6, :cond_34

    .line 150
    .line 151
    const/16 v7, 0x8

    .line 152
    .line 153
    invoke-virtual {v1, v7}, Ldjv;->i(I)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    const/16 v13, 0x17

    .line 158
    .line 159
    const/16 v15, 0x9f

    .line 160
    .line 161
    const/16 v2, 0x1f

    .line 162
    .line 163
    const/16 v14, 0x18

    .line 164
    .line 165
    const/16 v4, 0x7f

    .line 166
    .line 167
    const/16 v8, 0x10

    .line 168
    .line 169
    if-eq v12, v8, :cond_1e

    .line 170
    .line 171
    const/16 v9, 0xa

    .line 172
    .line 173
    if-gt v12, v2, :cond_9

    .line 174
    .line 175
    if-eqz v12, :cond_8

    .line 176
    .line 177
    if-eq v12, v5, :cond_7

    .line 178
    .line 179
    if-eq v12, v7, :cond_6

    .line 180
    .line 181
    packed-switch v12, :pswitch_data_0

    .line 182
    .line 183
    .line 184
    const/16 v2, 0x11

    .line 185
    .line 186
    if-lt v12, v2, :cond_4

    .line 187
    .line 188
    if-gt v12, v13, :cond_4

    .line 189
    .line 190
    const-string v2, "Currently unsupported COMMAND_EXT1 Command: "

    .line 191
    .line 192
    invoke-static {v12, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v10, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v7}, Ldjv;->s(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    if-lt v12, v14, :cond_5

    .line 204
    .line 205
    const-string v2, "Currently unsupported COMMAND_P16 Command: "

    .line 206
    .line 207
    invoke-static {v12, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v10, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v8}, Ldjv;->s(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    const-string v2, "Invalid C0 command: "

    .line 219
    .line 220
    invoke-static {v12, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v10, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :pswitch_0
    iget-object v2, v0, Lcul;->g:Lcuj;

    .line 229
    .line 230
    invoke-virtual {v2, v9}, Lcuj;->c(C)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :pswitch_1
    invoke-direct {v0}, Lcul;->g()V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    iget-object v2, v0, Lcul;->g:Lcuj;

    .line 239
    .line 240
    iget-object v2, v2, Lcuj;->l:Landroid/text/SpannableStringBuilder;

    .line 241
    .line 242
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-lez v4, :cond_8

    .line 247
    .line 248
    add-int/lit8 v7, v4, -0x1

    .line 249
    .line 250
    invoke-virtual {v2, v7, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    invoke-direct {v0}, Lcul;->e()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v0, Lcul;->h:Ljava/util/List;

    .line 259
    .line 260
    :cond_8
    :goto_2
    :pswitch_2
    move/from16 v18, v5

    .line 261
    .line 262
    move v4, v11

    .line 263
    goto/16 :goto_10

    .line 264
    .line 265
    :cond_9
    if-gt v12, v4, :cond_b

    .line 266
    .line 267
    iget-object v2, v0, Lcul;->g:Lcuj;

    .line 268
    .line 269
    if-ne v12, v4, :cond_a

    .line 270
    .line 271
    const/16 v3, 0x266b

    .line 272
    .line 273
    invoke-virtual {v2, v3}, Lcuj;->c(C)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    :cond_a
    and-int/lit16 v12, v12, 0xff

    .line 279
    .line 280
    int-to-char v3, v12

    .line 281
    invoke-virtual {v2, v3}, Lcuj;->c(C)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_5

    .line 285
    .line 286
    :cond_b
    if-gt v12, v15, :cond_1c

    .line 287
    .line 288
    const/4 v2, 0x4

    .line 289
    packed-switch v12, :pswitch_data_1

    .line 290
    .line 291
    .line 292
    :pswitch_3
    const/4 v11, 0x1

    .line 293
    const-string v2, "Invalid C1 command: "

    .line 294
    .line 295
    invoke-static {v12, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v10, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_c

    .line 303
    .line 304
    :pswitch_4
    add-int/lit16 v12, v12, -0x98

    .line 305
    .line 306
    iget-object v3, v0, Lcul;->f:[Lcuj;

    .line 307
    .line 308
    aget-object v4, v3, v12

    .line 309
    .line 310
    invoke-virtual {v1, v11}, Ldjv;->s(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ldjv;->u()Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    invoke-virtual {v1, v11}, Ldjv;->s(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v5}, Ldjv;->i(I)I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    invoke-virtual {v1}, Ldjv;->u()Z

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    const/4 v14, 0x7

    .line 329
    invoke-virtual {v1, v14}, Ldjv;->i(I)I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    invoke-virtual {v1, v7}, Ldjv;->i(I)I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-virtual {v1, v2}, Ldjv;->i(I)I

    .line 338
    .line 339
    .line 340
    move-result v14

    .line 341
    invoke-virtual {v1, v2}, Ldjv;->i(I)I

    .line 342
    .line 343
    .line 344
    move-result v17

    .line 345
    invoke-virtual {v1, v11}, Ldjv;->s(I)V

    .line 346
    .line 347
    .line 348
    const/4 v5, 0x6

    .line 349
    invoke-virtual {v1, v5}, Ldjv;->s(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v11}, Ldjv;->s(I)V

    .line 353
    .line 354
    .line 355
    const/4 v5, 0x3

    .line 356
    invoke-virtual {v1, v5}, Ldjv;->i(I)I

    .line 357
    .line 358
    .line 359
    move-result v11

    .line 360
    invoke-virtual {v1, v5}, Ldjv;->i(I)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    const/4 v5, 0x1

    .line 365
    iput-boolean v5, v4, Lcuj;->m:Z

    .line 366
    .line 367
    iput-boolean v8, v4, Lcuj;->n:Z

    .line 368
    .line 369
    iput v9, v4, Lcuj;->o:I

    .line 370
    .line 371
    iput-boolean v13, v4, Lcuj;->p:Z

    .line 372
    .line 373
    iput v15, v4, Lcuj;->q:I

    .line 374
    .line 375
    iput v7, v4, Lcuj;->r:I

    .line 376
    .line 377
    iput v14, v4, Lcuj;->s:I

    .line 378
    .line 379
    iget v7, v4, Lcuj;->t:I

    .line 380
    .line 381
    add-int/lit8 v8, v17, 0x1

    .line 382
    .line 383
    if-eq v7, v8, :cond_d

    .line 384
    .line 385
    iput v8, v4, Lcuj;->t:I

    .line 386
    .line 387
    :goto_3
    iget-object v5, v4, Lcuj;->k:Ljava/util/List;

    .line 388
    .line 389
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    iget v8, v4, Lcuj;->t:I

    .line 394
    .line 395
    if-ge v7, v8, :cond_c

    .line 396
    .line 397
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    const/16 v8, 0xf

    .line 402
    .line 403
    if-lt v7, v8, :cond_d

    .line 404
    .line 405
    :cond_c
    const/4 v7, 0x0

    .line 406
    invoke-interface {v5, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_d
    if-eqz v11, :cond_e

    .line 411
    .line 412
    iget v5, v4, Lcuj;->v:I

    .line 413
    .line 414
    if-eq v5, v11, :cond_e

    .line 415
    .line 416
    iput v11, v4, Lcuj;->v:I

    .line 417
    .line 418
    add-int/lit8 v11, v11, -0x1

    .line 419
    .line 420
    sget-object v5, Lcuj;->g:[I

    .line 421
    .line 422
    aget v5, v5, v11

    .line 423
    .line 424
    sget-object v7, Lcuj;->f:[Z

    .line 425
    .line 426
    aget-boolean v7, v7, v11

    .line 427
    .line 428
    sget-object v7, Lcuj;->d:[I

    .line 429
    .line 430
    aget v7, v7, v11

    .line 431
    .line 432
    sget-object v7, Lcuj;->e:[I

    .line 433
    .line 434
    aget v7, v7, v11

    .line 435
    .line 436
    sget-object v7, Lcuj;->c:[I

    .line 437
    .line 438
    aget v7, v7, v11

    .line 439
    .line 440
    invoke-virtual {v4, v5, v7}, Lcuj;->i(II)V

    .line 441
    .line 442
    .line 443
    :cond_e
    if-eqz v2, :cond_f

    .line 444
    .line 445
    iget v5, v4, Lcuj;->w:I

    .line 446
    .line 447
    if-eq v5, v2, :cond_f

    .line 448
    .line 449
    iput v2, v4, Lcuj;->w:I

    .line 450
    .line 451
    add-int/lit8 v2, v2, -0x1

    .line 452
    .line 453
    sget-object v5, Lcuj;->i:[I

    .line 454
    .line 455
    aget v5, v5, v2

    .line 456
    .line 457
    sget-object v5, Lcuj;->h:[I

    .line 458
    .line 459
    aget v5, v5, v2

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    invoke-virtual {v4, v7, v7}, Lcuj;->g(ZZ)V

    .line 463
    .line 464
    .line 465
    sget v5, Lcuj;->a:I

    .line 466
    .line 467
    sget-object v7, Lcuj;->j:[I

    .line 468
    .line 469
    aget v2, v7, v2

    .line 470
    .line 471
    invoke-virtual {v4, v5, v2}, Lcuj;->h(II)V

    .line 472
    .line 473
    .line 474
    :cond_f
    iget v2, v0, Lcul;->k:I

    .line 475
    .line 476
    if-eq v2, v12, :cond_18

    .line 477
    .line 478
    iput v12, v0, Lcul;->k:I

    .line 479
    .line 480
    aget-object v2, v3, v12

    .line 481
    .line 482
    iput-object v2, v0, Lcul;->g:Lcuj;

    .line 483
    .line 484
    goto/16 :goto_9

    .line 485
    .line 486
    :pswitch_5
    iget-object v2, v0, Lcul;->g:Lcuj;

    .line 487
    .line 488
    iget-boolean v2, v2, Lcuj;->m:Z

    .line 489
    .line 490
    if-nez v2, :cond_10

    .line 491
    .line 492
    const/16 v2, 0x20

    .line 493
    .line 494
    invoke-virtual {v1, v2}, Ldjv;->s(I)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_9

    .line 498
    .line 499
    :cond_10
    const/4 v11, 0x2

    .line 500
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    invoke-static {v4, v5, v8, v3}, Lcuj;->a(IIII)I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    const/4 v9, 0x0

    .line 536
    invoke-static {v4, v5, v8, v9}, Lcuj;->a(IIII)I

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Ldjv;->u()Z

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Ldjv;->u()Z

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-virtual {v1, v7}, Ldjv;->s(I)V

    .line 556
    .line 557
    .line 558
    iget-object v2, v0, Lcul;->g:Lcuj;

    .line 559
    .line 560
    invoke-virtual {v2, v3, v4}, Lcuj;->i(II)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_9

    .line 564
    .line 565
    :pswitch_6
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 566
    .line 567
    iget-boolean v3, v3, Lcuj;->m:Z

    .line 568
    .line 569
    if-nez v3, :cond_11

    .line 570
    .line 571
    invoke-virtual {v1, v8}, Ldjv;->s(I)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_9

    .line 575
    .line 576
    :cond_11
    invoke-virtual {v1, v2}, Ldjv;->s(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1, v2}, Ldjv;->i(I)I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    const/4 v11, 0x2

    .line 584
    invoke-virtual {v1, v11}, Ldjv;->s(I)V

    .line 585
    .line 586
    .line 587
    const/4 v5, 0x6

    .line 588
    invoke-virtual {v1, v5}, Ldjv;->i(I)I

    .line 589
    .line 590
    .line 591
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 592
    .line 593
    iget v4, v3, Lcuj;->y:I

    .line 594
    .line 595
    if-eq v4, v2, :cond_12

    .line 596
    .line 597
    invoke-virtual {v3, v9}, Lcuj;->c(C)V

    .line 598
    .line 599
    .line 600
    :cond_12
    iput v2, v3, Lcuj;->y:I

    .line 601
    .line 602
    goto/16 :goto_9

    .line 603
    .line 604
    :pswitch_7
    iget-object v2, v0, Lcul;->g:Lcuj;

    .line 605
    .line 606
    iget-boolean v2, v2, Lcuj;->m:Z

    .line 607
    .line 608
    if-nez v2, :cond_13

    .line 609
    .line 610
    invoke-virtual {v1, v14}, Ldjv;->s(I)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_9

    .line 614
    .line 615
    :cond_13
    const/4 v11, 0x2

    .line 616
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    invoke-static {v4, v5, v7, v2}, Lcuj;->a(IIII)I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    invoke-static {v5, v7, v8, v4}, Lcuj;->a(IIII)I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    invoke-virtual {v1, v11}, Ldjv;->s(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 668
    .line 669
    .line 670
    move-result v8

    .line 671
    const/4 v9, 0x0

    .line 672
    invoke-static {v5, v7, v8, v9}, Lcuj;->a(IIII)I

    .line 673
    .line 674
    .line 675
    iget-object v5, v0, Lcul;->g:Lcuj;

    .line 676
    .line 677
    invoke-virtual {v5, v2, v4}, Lcuj;->h(II)V

    .line 678
    .line 679
    .line 680
    goto :goto_4

    .line 681
    :pswitch_8
    iget-object v4, v0, Lcul;->g:Lcuj;

    .line 682
    .line 683
    iget-boolean v4, v4, Lcuj;->m:Z

    .line 684
    .line 685
    if-nez v4, :cond_14

    .line 686
    .line 687
    invoke-virtual {v1, v8}, Ldjv;->s(I)V

    .line 688
    .line 689
    .line 690
    :goto_4
    move v4, v11

    .line 691
    const/4 v3, 0x1

    .line 692
    goto/16 :goto_e

    .line 693
    .line 694
    :cond_14
    invoke-virtual {v1, v2}, Ldjv;->i(I)I

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1}, Ldjv;->u()Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    invoke-virtual {v1}, Ldjv;->u()Z

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    const/4 v5, 0x3

    .line 712
    invoke-virtual {v1, v5}, Ldjv;->i(I)I

    .line 713
    .line 714
    .line 715
    invoke-virtual {v1, v5}, Ldjv;->i(I)I

    .line 716
    .line 717
    .line 718
    iget-object v4, v0, Lcul;->g:Lcuj;

    .line 719
    .line 720
    invoke-virtual {v4, v2, v3}, Lcuj;->g(ZZ)V

    .line 721
    .line 722
    .line 723
    goto :goto_9

    .line 724
    :pswitch_9
    invoke-direct {v0}, Lcul;->g()V

    .line 725
    .line 726
    .line 727
    goto :goto_9

    .line 728
    :goto_5
    :pswitch_a
    move/from16 v18, v5

    .line 729
    .line 730
    move v4, v11

    .line 731
    const/4 v3, 0x1

    .line 732
    goto/16 :goto_10

    .line 733
    .line 734
    :pswitch_b
    invoke-virtual {v1, v7}, Ldjv;->s(I)V

    .line 735
    .line 736
    .line 737
    goto :goto_9

    .line 738
    :pswitch_c
    const/4 v2, 0x1

    .line 739
    :goto_6
    if-gt v2, v7, :cond_18

    .line 740
    .line 741
    invoke-virtual {v1}, Ldjv;->u()Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-eqz v3, :cond_15

    .line 746
    .line 747
    iget-object v3, v0, Lcul;->f:[Lcuj;

    .line 748
    .line 749
    rsub-int/lit8 v4, v2, 0x8

    .line 750
    .line 751
    aget-object v3, v3, v4

    .line 752
    .line 753
    invoke-virtual {v3}, Lcuj;->e()V

    .line 754
    .line 755
    .line 756
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 757
    .line 758
    goto :goto_6

    .line 759
    :pswitch_d
    const/4 v5, 0x1

    .line 760
    :goto_7
    if-gt v5, v7, :cond_18

    .line 761
    .line 762
    invoke-virtual {v1}, Ldjv;->u()Z

    .line 763
    .line 764
    .line 765
    move-result v2

    .line 766
    if-eqz v2, :cond_16

    .line 767
    .line 768
    iget-object v2, v0, Lcul;->f:[Lcuj;

    .line 769
    .line 770
    rsub-int/lit8 v3, v5, 0x8

    .line 771
    .line 772
    aget-object v2, v2, v3

    .line 773
    .line 774
    iget-boolean v3, v2, Lcuj;->n:Z

    .line 775
    .line 776
    const/16 v16, 0x1

    .line 777
    .line 778
    xor-int/lit8 v3, v3, 0x1

    .line 779
    .line 780
    iput-boolean v3, v2, Lcuj;->n:Z

    .line 781
    .line 782
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 783
    .line 784
    goto :goto_7

    .line 785
    :pswitch_e
    const/4 v5, 0x1

    .line 786
    :goto_8
    if-gt v5, v7, :cond_18

    .line 787
    .line 788
    invoke-virtual {v1}, Ldjv;->u()Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-eqz v2, :cond_17

    .line 793
    .line 794
    iget-object v2, v0, Lcul;->f:[Lcuj;

    .line 795
    .line 796
    rsub-int/lit8 v3, v5, 0x8

    .line 797
    .line 798
    aget-object v2, v2, v3

    .line 799
    .line 800
    const/4 v9, 0x0

    .line 801
    iput-boolean v9, v2, Lcuj;->n:Z

    .line 802
    .line 803
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 804
    .line 805
    goto :goto_8

    .line 806
    :cond_18
    :goto_9
    const/4 v3, 0x1

    .line 807
    goto/16 :goto_d

    .line 808
    .line 809
    :pswitch_f
    const/4 v5, 0x1

    .line 810
    :goto_a
    if-gt v5, v7, :cond_1a

    .line 811
    .line 812
    invoke-virtual {v1}, Ldjv;->u()Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-eqz v2, :cond_19

    .line 817
    .line 818
    iget-object v2, v0, Lcul;->f:[Lcuj;

    .line 819
    .line 820
    rsub-int/lit8 v3, v5, 0x8

    .line 821
    .line 822
    aget-object v2, v2, v3

    .line 823
    .line 824
    const/4 v11, 0x1

    .line 825
    iput-boolean v11, v2, Lcuj;->n:Z

    .line 826
    .line 827
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 828
    .line 829
    goto :goto_a

    .line 830
    :cond_1a
    const/4 v11, 0x1

    .line 831
    goto/16 :goto_c

    .line 832
    .line 833
    :pswitch_10
    const/4 v11, 0x1

    .line 834
    move v5, v11

    .line 835
    :goto_b
    if-gt v5, v7, :cond_2c

    .line 836
    .line 837
    invoke-virtual {v1}, Ldjv;->u()Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_1b

    .line 842
    .line 843
    iget-object v2, v0, Lcul;->f:[Lcuj;

    .line 844
    .line 845
    rsub-int/lit8 v3, v5, 0x8

    .line 846
    .line 847
    aget-object v2, v2, v3

    .line 848
    .line 849
    invoke-virtual {v2}, Lcuj;->d()V

    .line 850
    .line 851
    .line 852
    :cond_1b
    add-int/lit8 v5, v5, 0x1

    .line 853
    .line 854
    goto :goto_b

    .line 855
    :pswitch_11
    const/4 v11, 0x1

    .line 856
    add-int/lit8 v12, v12, -0x80

    .line 857
    .line 858
    iget v2, v0, Lcul;->k:I

    .line 859
    .line 860
    if-eq v2, v12, :cond_2c

    .line 861
    .line 862
    iput v12, v0, Lcul;->k:I

    .line 863
    .line 864
    iget-object v2, v0, Lcul;->f:[Lcuj;

    .line 865
    .line 866
    aget-object v2, v2, v12

    .line 867
    .line 868
    iput-object v2, v0, Lcul;->g:Lcuj;

    .line 869
    .line 870
    goto/16 :goto_c

    .line 871
    .line 872
    :cond_1c
    const/16 v2, 0xff

    .line 873
    .line 874
    const/4 v11, 0x1

    .line 875
    if-gt v12, v2, :cond_1d

    .line 876
    .line 877
    iget-object v2, v0, Lcul;->g:Lcuj;

    .line 878
    .line 879
    and-int/lit16 v12, v12, 0xff

    .line 880
    .line 881
    int-to-char v3, v12

    .line 882
    invoke-virtual {v2, v3}, Lcuj;->c(C)V

    .line 883
    .line 884
    .line 885
    goto/16 :goto_c

    .line 886
    .line 887
    :cond_1d
    const-string v2, "Invalid base command: "

    .line 888
    .line 889
    invoke-static {v12, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-static {v10, v2}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_d

    .line 897
    .line 898
    :cond_1e
    const/4 v11, 0x1

    .line 899
    invoke-virtual {v1, v7}, Ldjv;->i(I)I

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    if-gt v5, v2, :cond_21

    .line 904
    .line 905
    const/4 v2, 0x7

    .line 906
    if-le v5, v2, :cond_2f

    .line 907
    .line 908
    const/16 v4, 0xf

    .line 909
    .line 910
    if-gt v5, v4, :cond_1f

    .line 911
    .line 912
    invoke-virtual {v1, v7}, Ldjv;->s(I)V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_d

    .line 916
    .line 917
    :cond_1f
    if-gt v5, v13, :cond_20

    .line 918
    .line 919
    invoke-virtual {v1, v8}, Ldjv;->s(I)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_d

    .line 923
    .line 924
    :cond_20
    invoke-virtual {v1, v14}, Ldjv;->s(I)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_d

    .line 928
    .line 929
    :cond_21
    const/16 v7, 0xa0

    .line 930
    .line 931
    if-gt v5, v4, :cond_2d

    .line 932
    .line 933
    const/16 v4, 0x20

    .line 934
    .line 935
    if-eq v5, v4, :cond_2b

    .line 936
    .line 937
    const/16 v3, 0x21

    .line 938
    .line 939
    if-eq v5, v3, :cond_2a

    .line 940
    .line 941
    const/16 v3, 0x25

    .line 942
    .line 943
    if-eq v5, v3, :cond_29

    .line 944
    .line 945
    const/16 v3, 0x2a

    .line 946
    .line 947
    if-eq v5, v3, :cond_28

    .line 948
    .line 949
    const/16 v3, 0x2c

    .line 950
    .line 951
    if-eq v5, v3, :cond_27

    .line 952
    .line 953
    const/16 v3, 0x3f

    .line 954
    .line 955
    if-eq v5, v3, :cond_26

    .line 956
    .line 957
    const/16 v3, 0x39

    .line 958
    .line 959
    if-eq v5, v3, :cond_25

    .line 960
    .line 961
    const/16 v3, 0x3a

    .line 962
    .line 963
    if-eq v5, v3, :cond_24

    .line 964
    .line 965
    const/16 v3, 0x3c

    .line 966
    .line 967
    if-eq v5, v3, :cond_23

    .line 968
    .line 969
    const/16 v3, 0x3d

    .line 970
    .line 971
    if-eq v5, v3, :cond_22

    .line 972
    .line 973
    packed-switch v5, :pswitch_data_2

    .line 974
    .line 975
    .line 976
    packed-switch v5, :pswitch_data_3

    .line 977
    .line 978
    .line 979
    const-string v3, "Invalid G2 character: "

    .line 980
    .line 981
    invoke-static {v5, v3}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    invoke-static {v10, v3}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    goto/16 :goto_c

    .line 989
    .line 990
    :pswitch_12
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 991
    .line 992
    const/16 v4, 0x250c

    .line 993
    .line 994
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 995
    .line 996
    .line 997
    goto/16 :goto_c

    .line 998
    .line 999
    :pswitch_13
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1000
    .line 1001
    const/16 v4, 0x2518

    .line 1002
    .line 1003
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_c

    .line 1007
    .line 1008
    :pswitch_14
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1009
    .line 1010
    const/16 v4, 0x2500

    .line 1011
    .line 1012
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_c

    .line 1016
    .line 1017
    :pswitch_15
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1018
    .line 1019
    const/16 v4, 0x2514

    .line 1020
    .line 1021
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_c

    .line 1025
    .line 1026
    :pswitch_16
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1027
    .line 1028
    const/16 v4, 0x2510

    .line 1029
    .line 1030
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_c

    .line 1034
    .line 1035
    :pswitch_17
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1036
    .line 1037
    const/16 v4, 0x2502

    .line 1038
    .line 1039
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_c

    .line 1043
    .line 1044
    :pswitch_18
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1045
    .line 1046
    const/16 v4, 0x215e

    .line 1047
    .line 1048
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1049
    .line 1050
    .line 1051
    goto/16 :goto_c

    .line 1052
    .line 1053
    :pswitch_19
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1054
    .line 1055
    const/16 v4, 0x215d

    .line 1056
    .line 1057
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_c

    .line 1061
    .line 1062
    :pswitch_1a
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1063
    .line 1064
    const/16 v4, 0x215c

    .line 1065
    .line 1066
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1067
    .line 1068
    .line 1069
    goto/16 :goto_c

    .line 1070
    .line 1071
    :pswitch_1b
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1072
    .line 1073
    const/16 v4, 0x215b

    .line 1074
    .line 1075
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_c

    .line 1079
    .line 1080
    :pswitch_1c
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1081
    .line 1082
    const/16 v4, 0x2022

    .line 1083
    .line 1084
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1085
    .line 1086
    .line 1087
    goto/16 :goto_c

    .line 1088
    .line 1089
    :pswitch_1d
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1090
    .line 1091
    const/16 v4, 0x201d

    .line 1092
    .line 1093
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_c

    .line 1097
    .line 1098
    :pswitch_1e
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1099
    .line 1100
    const/16 v4, 0x201c

    .line 1101
    .line 1102
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1103
    .line 1104
    .line 1105
    goto/16 :goto_c

    .line 1106
    .line 1107
    :pswitch_1f
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1108
    .line 1109
    const/16 v4, 0x2019

    .line 1110
    .line 1111
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_c

    .line 1115
    :pswitch_20
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1116
    .line 1117
    const/16 v4, 0x2018

    .line 1118
    .line 1119
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_c

    .line 1123
    :pswitch_21
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1124
    .line 1125
    const/16 v4, 0x2588

    .line 1126
    .line 1127
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_c

    .line 1131
    :cond_22
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1132
    .line 1133
    const/16 v4, 0x2120

    .line 1134
    .line 1135
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_c

    .line 1139
    :cond_23
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1140
    .line 1141
    const/16 v4, 0x153

    .line 1142
    .line 1143
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_c

    .line 1147
    :cond_24
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1148
    .line 1149
    const/16 v4, 0x161

    .line 1150
    .line 1151
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_c

    .line 1155
    :cond_25
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1156
    .line 1157
    const/16 v4, 0x2122

    .line 1158
    .line 1159
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_c

    .line 1163
    :cond_26
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1164
    .line 1165
    const/16 v4, 0x178

    .line 1166
    .line 1167
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_c

    .line 1171
    :cond_27
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1172
    .line 1173
    const/16 v4, 0x152

    .line 1174
    .line 1175
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_c

    .line 1179
    :cond_28
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1180
    .line 1181
    const/16 v4, 0x160

    .line 1182
    .line 1183
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_c

    .line 1187
    :cond_29
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1188
    .line 1189
    const/16 v4, 0x2026

    .line 1190
    .line 1191
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_c

    .line 1195
    :cond_2a
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1196
    .line 1197
    invoke-virtual {v3, v7}, Lcuj;->c(C)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_c

    .line 1201
    :cond_2b
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1202
    .line 1203
    const/16 v4, 0x20

    .line 1204
    .line 1205
    invoke-virtual {v3, v4}, Lcuj;->c(C)V

    .line 1206
    .line 1207
    .line 1208
    :cond_2c
    :goto_c
    move v3, v11

    .line 1209
    goto :goto_d

    .line 1210
    :cond_2d
    const/16 v4, 0x20

    .line 1211
    .line 1212
    if-gt v5, v15, :cond_31

    .line 1213
    .line 1214
    const/16 v7, 0x87

    .line 1215
    .line 1216
    if-gt v5, v7, :cond_2e

    .line 1217
    .line 1218
    invoke-virtual {v1, v4}, Ldjv;->s(I)V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_d

    .line 1222
    :cond_2e
    const/16 v4, 0x8f

    .line 1223
    .line 1224
    if-gt v5, v4, :cond_30

    .line 1225
    .line 1226
    const/16 v4, 0x28

    .line 1227
    .line 1228
    invoke-virtual {v1, v4}, Ldjv;->s(I)V

    .line 1229
    .line 1230
    .line 1231
    :cond_2f
    :goto_d
    const/4 v4, 0x2

    .line 1232
    :goto_e
    const/16 v18, 0x3

    .line 1233
    .line 1234
    goto :goto_10

    .line 1235
    :cond_30
    const/4 v4, 0x2

    .line 1236
    invoke-virtual {v1, v4}, Ldjv;->s(I)V

    .line 1237
    .line 1238
    .line 1239
    const/4 v8, 0x6

    .line 1240
    invoke-virtual {v1, v8}, Ldjv;->i(I)I

    .line 1241
    .line 1242
    .line 1243
    move-result v5

    .line 1244
    const/16 v18, 0x3

    .line 1245
    .line 1246
    shl-int/lit8 v5, v5, 0x3

    .line 1247
    .line 1248
    invoke-virtual {v1, v5}, Ldjv;->s(I)V

    .line 1249
    .line 1250
    .line 1251
    goto :goto_10

    .line 1252
    :cond_31
    const/4 v4, 0x2

    .line 1253
    const/16 v12, 0xff

    .line 1254
    .line 1255
    const/16 v18, 0x3

    .line 1256
    .line 1257
    if-gt v5, v12, :cond_33

    .line 1258
    .line 1259
    if-ne v5, v7, :cond_32

    .line 1260
    .line 1261
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1262
    .line 1263
    const/16 v5, 0x33c4

    .line 1264
    .line 1265
    invoke-virtual {v3, v5}, Lcuj;->c(C)V

    .line 1266
    .line 1267
    .line 1268
    goto :goto_f

    .line 1269
    :cond_32
    const-string v3, "Invalid G3 character: "

    .line 1270
    .line 1271
    invoke-static {v5, v3}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    invoke-static {v10, v3}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    iget-object v3, v0, Lcul;->g:Lcuj;

    .line 1279
    .line 1280
    const/16 v5, 0x5f

    .line 1281
    .line 1282
    invoke-virtual {v3, v5}, Lcuj;->c(C)V

    .line 1283
    .line 1284
    .line 1285
    :goto_f
    move v3, v11

    .line 1286
    goto :goto_10

    .line 1287
    :cond_33
    const-string v7, "Invalid extended command: "

    .line 1288
    .line 1289
    invoke-static {v5, v7}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    invoke-static {v10, v5}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    :goto_10
    move/from16 v5, v18

    .line 1297
    .line 1298
    move v11, v4

    .line 1299
    goto/16 :goto_1

    .line 1300
    .line 1301
    :cond_34
    :goto_11
    goto/16 :goto_0

    .line 1302
    .line 1303
    :cond_35
    :goto_12
    if-eqz v3, :cond_36

    .line 1304
    .line 1305
    invoke-direct {v0}, Lcul;->e()Ljava/util/List;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    iput-object v1, v0, Lcul;->h:Ljava/util/List;

    .line 1310
    .line 1311
    :cond_36
    const/4 v1, 0x0

    .line 1312
    iput-object v1, v0, Lcul;->j:Lcuk;

    .line 1313
    .line 1314
    :cond_37
    return-void

    .line 1315
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    :pswitch_data_3
    .packed-switch 0x76
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method private final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcul;->f:[Lcuj;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcuj;->e()V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method protected final a()Lcts;
    .locals 1

    .line 1
    iget-object v0, p0, Lcul;->h:Ljava/util/List;

    .line 2
    .line 3
    iput-object v0, p0, Lcul;->i:Ljava/util/List;

    .line 4
    .line 5
    new-instance p0, Lcuq;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcuq;-><init>(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method protected final c(Lctx;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lctx;->data:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v1, p0, Lcul;->a:Lbnv;

    .line 15
    .line 16
    invoke-virtual {v1, v0, p1}, Lbnv;->O([BI)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v1}, Lbnv;->e()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x3

    .line 24
    if-lt p1, v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {v1}, Lbnv;->o()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-int/lit8 v2, p1, 0x3

    .line 31
    .line 32
    invoke-virtual {v1}, Lbnv;->a()B

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1}, Lbnv;->a()B

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x2

    .line 41
    if-eq v2, v5, :cond_0

    .line 42
    .line 43
    if-ne v2, v0, :cond_5

    .line 44
    .line 45
    move v2, v0

    .line 46
    :cond_0
    and-int/lit8 p1, p1, 0x4

    .line 47
    .line 48
    const/4 v6, 0x4

    .line 49
    if-ne p1, v6, :cond_5

    .line 50
    .line 51
    const-string p1, "Cea708Decoder"

    .line 52
    .line 53
    const/4 v6, -0x1

    .line 54
    if-ne v2, v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lcul;->f()V

    .line 57
    .line 58
    .line 59
    and-int/lit16 v2, v3, 0xc0

    .line 60
    .line 61
    iget v5, p0, Lcul;->d:I

    .line 62
    .line 63
    shr-int/lit8 v2, v2, 0x6

    .line 64
    .line 65
    if-eq v5, v6, :cond_1

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    and-int/2addr v5, v0

    .line 70
    if-eq v2, v5, :cond_1

    .line 71
    .line 72
    invoke-direct {p0}, Lcul;->g()V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcul;->d:I

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v7, "Sequence number discontinuity. previous="

    .line 80
    .line 81
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, " current="

    .line 88
    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iput v2, p0, Lcul;->d:I

    .line 103
    .line 104
    and-int/lit8 v3, v3, 0x3f

    .line 105
    .line 106
    if-nez v3, :cond_2

    .line 107
    .line 108
    const/16 v3, 0x40

    .line 109
    .line 110
    :cond_2
    new-instance v0, Lcuk;

    .line 111
    .line 112
    invoke-direct {v0, v2, v3}, Lcuk;-><init>(II)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcul;->j:Lcuk;

    .line 116
    .line 117
    iget-object p1, v0, Lcuk;->c:[B

    .line 118
    .line 119
    iget v2, v0, Lcuk;->d:I

    .line 120
    .line 121
    add-int/lit8 v3, v2, 0x1

    .line 122
    .line 123
    iput v3, v0, Lcuk;->d:I

    .line 124
    .line 125
    aput-byte v4, p1, v2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v0, p0, Lcul;->j:Lcuk;

    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    const-string v0, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    .line 133
    .line 134
    invoke-static {p1, v0}, Lbnr;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget p1, v0, Lcuk;->d:I

    .line 139
    .line 140
    add-int/lit8 v2, p1, 0x1

    .line 141
    .line 142
    iput v2, v0, Lcuk;->d:I

    .line 143
    .line 144
    iget-object v7, v0, Lcuk;->c:[B

    .line 145
    .line 146
    aput-byte v3, v7, p1

    .line 147
    .line 148
    add-int/2addr p1, v5

    .line 149
    iput p1, v0, Lcuk;->d:I

    .line 150
    .line 151
    aput-byte v4, v7, v2

    .line 152
    .line 153
    :goto_1
    iget p1, v0, Lcuk;->d:I

    .line 154
    .line 155
    iget v0, v0, Lcuk;->b:I

    .line 156
    .line 157
    shl-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    add-int/2addr v0, v6

    .line 160
    if-ne p1, v0, :cond_5

    .line 161
    .line 162
    invoke-direct {p0}, Lcul;->f()V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_2
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method protected final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcul;->h:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lcul;->i:Ljava/util/List;

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final flush()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcup;->flush()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcul;->h:Ljava/util/List;

    .line 6
    .line 7
    iput-object v0, p0, Lcul;->i:Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcul;->k:I

    .line 11
    .line 12
    iget-object v2, p0, Lcul;->f:[Lcuj;

    .line 13
    .line 14
    aget-object v1, v2, v1

    .line 15
    .line 16
    iput-object v1, p0, Lcul;->g:Lcuj;

    .line 17
    .line 18
    invoke-direct {p0}, Lcul;->g()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcul;->j:Lcuk;

    .line 22
    .line 23
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Cea708Decoder"

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic release()V
    .locals 0

    .line 1
    return-void
.end method
