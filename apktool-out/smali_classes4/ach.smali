.class public final Lach;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lageg;)V
    .locals 4

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lageg;->a:I

    iput v0, p0, Lach;->a:I

    iget-object v1, p1, Lageg;->b:Lagdu;

    iput-object v1, p0, Lach;->d:Ljava/lang/Object;

    iget-object v1, p1, Lageg;->c:[[I

    array-length v1, v1

    new-array v1, v1, [[I

    iput-object v1, p0, Lach;->c:Ljava/lang/Object;

    iget-object v1, p1, Lageg;->d:[Lagdu;

    .line 268
    array-length v1, v1

    new-array v1, v1, [Lagdu;

    iput-object v1, p0, Lach;->b:Ljava/lang/Object;

    iget-object v1, p1, Lageg;->c:[[I

    iget-object v2, p0, Lach;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 269
    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p1, Lageg;->d:[Lagdu;

    iget-object v0, p0, Lach;->b:Ljava/lang/Object;

    iget p0, p0, Lach;->a:I

    .line 270
    invoke-static {p1, v3, v0, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v1}, Lach;->p()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move/from16 v2, p2

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :try_start_1
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->next()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    if-eq v3, v5, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 35
    .line 36
    const-string v3, "No start tag found"

    .line 37
    .line 38
    invoke-direct {v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v6, "selector"

    .line 47
    .line 48
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_b

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-int/2addr v6, v5

    .line 63
    :goto_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eq v7, v5, :cond_b

    .line 68
    .line 69
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-ge v8, v6, :cond_2

    .line 74
    .line 75
    const/4 v9, 0x3

    .line 76
    if-eq v7, v9, :cond_b

    .line 77
    .line 78
    :cond_2
    if-ne v7, v4, :cond_a

    .line 79
    .line 80
    if-gt v8, v6, :cond_a

    .line 81
    .line 82
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const-string v8, "item"

    .line 87
    .line 88
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_a

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/4 v8, 0x0

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    sget-object v9, Lagdq;->a:[I

    .line 102
    .line 103
    invoke-virtual {v7, v0, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    sget-object v7, Lagdq;->a:[I

    .line 109
    .line 110
    invoke-virtual {v3, v0, v7, v8, v8}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    :goto_2
    invoke-virtual {v7, v8, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v7, v5, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    new-instance v11, Lagdf;

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    invoke-direct {v11, v12}, Lagdf;-><init>(F)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v12, p1

    .line 129
    .line 130
    invoke-static {v12, v9, v10, v11}, Lagdu;->h(Landroid/content/Context;IILagdi;)Lagnu;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    new-instance v10, Lagdu;

    .line 135
    .line 136
    invoke-direct {v10, v9}, Lagdu;-><init>(Lagnu;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    new-array v9, v7, [I

    .line 147
    .line 148
    move v11, v8

    .line 149
    move v13, v11

    .line 150
    :goto_3
    if-ge v11, v7, :cond_6

    .line 151
    .line 152
    invoke-interface {v0, v11}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    const v15, 0x7f04070f

    .line 157
    .line 158
    .line 159
    if-eq v14, v15, :cond_5

    .line 160
    .line 161
    const v15, 0x7f04071a

    .line 162
    .line 163
    .line 164
    if-eq v14, v15, :cond_5

    .line 165
    .line 166
    add-int/lit8 v15, v13, 0x1

    .line 167
    .line 168
    invoke-interface {v0, v11, v8}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-nez v16, :cond_4

    .line 173
    .line 174
    neg-int v14, v14

    .line 175
    :cond_4
    aput v14, v9, v13

    .line 176
    .line 177
    move v13, v15

    .line 178
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    invoke-static {v9, v13}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    iget v9, v1, Lach;->a:I

    .line 186
    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    array-length v11, v7

    .line 190
    if-nez v11, :cond_8

    .line 191
    .line 192
    :cond_7
    iput-object v10, v1, Lach;->d:Ljava/lang/Object;

    .line 193
    .line 194
    :cond_8
    iget-object v11, v1, Lach;->c:Ljava/lang/Object;

    .line 195
    .line 196
    move-object v13, v11

    .line 197
    check-cast v13, [[I

    .line 198
    .line 199
    array-length v13, v13

    .line 200
    if-lt v9, v13, :cond_9

    .line 201
    .line 202
    add-int/lit8 v13, v9, 0xa

    .line 203
    .line 204
    new-array v14, v13, [[I

    .line 205
    .line 206
    invoke-static {v11, v8, v14, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    iput-object v14, v1, Lach;->c:Ljava/lang/Object;

    .line 210
    .line 211
    new-array v11, v13, [Lagdu;

    .line 212
    .line 213
    iget-object v13, v1, Lach;->b:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v13, v8, v11, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 216
    .line 217
    .line 218
    iput-object v11, v1, Lach;->b:Ljava/lang/Object;

    .line 219
    .line 220
    :cond_9
    iget-object v8, v1, Lach;->c:Ljava/lang/Object;

    .line 221
    .line 222
    iget v9, v1, Lach;->a:I

    .line 223
    .line 224
    check-cast v8, [[I

    .line 225
    .line 226
    aput-object v7, v8, v9

    .line 227
    .line 228
    iget-object v7, v1, Lach;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v7, [Lagdu;

    .line 231
    .line 232
    aput-object v10, v7, v9

    .line 233
    .line 234
    add-int/lit8 v9, v9, 0x1

    .line 235
    .line 236
    iput v9, v1, Lach;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    .line 238
    :cond_a
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_b
    if-eqz v2, :cond_d

    .line 241
    .line 242
    :try_start_2
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    move-object v3, v0

    .line 248
    if-eqz v2, :cond_c

    .line 249
    .line 250
    :try_start_3
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    :try_start_4
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    :goto_4
    throw v3
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 259
    :catch_0
    invoke-direct {v1}, Lach;->p()V

    .line 260
    .line 261
    .line 262
    :cond_d
    :goto_5
    return-void
.end method

.method public constructor <init>(Lipv;)V
    .locals 1

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lach;->b:Ljava/lang/Object;

    iget v0, p1, Lipv;->d:I

    iput v0, p0, Lach;->a:I

    iget-object v0, p1, Lipv;->a:Ljava/lang/String;

    iput-object v0, p0, Lach;->c:Ljava/lang/Object;

    iget-object v0, p1, Lipv;->b:Lj$/util/Optional;

    iput-object v0, p0, Lach;->b:Ljava/lang/Object;

    iget-object p1, p1, Lipv;->c:Ljava/lang/String;

    iput-object p1, p0, Lach;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 265
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lach;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lach;->c:Ljava/lang/Object;

    iput-object p1, p0, Lach;->b:Ljava/lang/Object;

    return-void
.end method

.method private final p()V
    .locals 2

    .line 1
    new-instance v0, Lagdu;

    .line 2
    .line 3
    invoke-direct {v0}, Lagdu;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lach;->d:Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    new-array v1, v0, [[I

    .line 11
    .line 12
    iput-object v1, p0, Lach;->c:Ljava/lang/Object;

    .line 13
    .line 14
    new-array v0, v0, [Lagdu;

    .line 15
    .line 16
    iput-object v0, p0, Lach;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lokd;
    .locals 2

    .line 1
    iget-object v0, p0, Lach;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lach;->c:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lokc;

    .line 11
    .line 12
    invoke-virtual {v0}, Lokc;->name()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Download result code: "

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lach;->c:Ljava/lang/Object;

    .line 27
    .line 28
    :cond_0
    new-instance v0, Lokd;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lokd;-><init>(Lach;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final b()Lipv;
    .locals 4

    .line 1
    iget v0, p0, Lach;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lach;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lipv;

    .line 10
    .line 11
    iget-object v3, p0, Lach;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lach;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v3, Lj$/util/Optional;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v2, v0, v1, v3, p0}, Lipv;-><init>(ILjava/lang/String;Lj$/util/Optional;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lach;->a:I

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string v1, " containerType"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lach;->c:Ljava/lang/Object;

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    const-string p0, " containerId"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "Missing required properties:"

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lach;->c:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null containerId"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lach;->a:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null containerType"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final e(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lach;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public final f()Lageg;
    .locals 1

    .line 1
    iget v0, p0, Lach;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lageg;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lageg;-><init>(Lach;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-object v0
.end method

.method public final g()Lamst;
    .locals 2

    .line 1
    sget-object v0, Lamst;->a:Lamst;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lamsr;

    .line 8
    .line 9
    invoke-virtual {p0}, Lach;->n()Lasub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lamst;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lamst;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 p0, 0xb1

    .line 26
    .line 27
    iput p0, v1, Lamst;->c:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lamst;

    .line 34
    .line 35
    return-object p0
.end method

.method public final h()Lamst;
    .locals 2

    .line 1
    sget-object v0, Lamst;->a:Lamst;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lamsr;

    .line 8
    .line 9
    invoke-virtual {p0}, Lach;->n()Lasub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lamst;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lamst;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 p0, 0xb3

    .line 26
    .line 27
    iput p0, v1, Lamst;->c:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lamst;

    .line 34
    .line 35
    return-object p0
.end method

.method public final i()Lamst;
    .locals 2

    .line 1
    sget-object v0, Lamst;->a:Lamst;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lamsr;

    .line 8
    .line 9
    invoke-virtual {p0}, Lach;->n()Lasub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lamst;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lamst;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 p0, 0x183

    .line 26
    .line 27
    iput p0, v1, Lamst;->c:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lamst;

    .line 34
    .line 35
    return-object p0
.end method

.method public final j()Lamst;
    .locals 2

    .line 1
    sget-object v0, Lamst;->a:Lamst;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lamsr;

    .line 8
    .line 9
    invoke-virtual {p0}, Lach;->n()Lasub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lamst;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lamst;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 p0, 0x149

    .line 26
    .line 27
    iput p0, v1, Lamst;->c:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lamst;

    .line 34
    .line 35
    return-object p0
.end method

.method public final k()Lamst;
    .locals 2

    .line 1
    sget-object v0, Lamst;->a:Lamst;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lamsr;

    .line 8
    .line 9
    invoke-virtual {p0}, Lach;->n()Lasub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lamst;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lamst;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 p0, 0xb0

    .line 26
    .line 27
    iput p0, v1, Lamst;->c:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lamst;

    .line 34
    .line 35
    return-object p0
.end method

.method public final l()Lamst;
    .locals 2

    .line 1
    sget-object v0, Lamst;->a:Lamst;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lamsr;

    .line 8
    .line 9
    invoke-virtual {p0}, Lach;->n()Lasub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lamst;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lamst;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 p0, 0xb2

    .line 26
    .line 27
    iput p0, v1, Lamst;->c:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lamst;

    .line 34
    .line 35
    return-object p0
.end method

.method public final m()Lamst;
    .locals 2

    .line 1
    sget-object v0, Lamst;->a:Lamst;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lamsr;

    .line 8
    .line 9
    invoke-virtual {p0}, Lach;->n()Lasub;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lamst;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p0, v1, Lamst;->d:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 p0, 0x155

    .line 26
    .line 27
    iput p0, v1, Lamst;->c:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lamst;

    .line 34
    .line 35
    return-object p0
.end method

.method public final n()Lasub;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lach;->o()Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lasub;

    .line 10
    .line 11
    return-object p0
.end method

.method public final o()Lajkr;
    .locals 5

    .line 1
    sget-object v0, Lasub;->a:Lasub;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lach;->d:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lajjv;->d:Lajjv;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Lasub;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v3, v2, Lasub;->b:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    or-int/2addr v3, v4

    .line 27
    iput v3, v2, Lasub;->b:I

    .line 28
    .line 29
    check-cast v1, Lajjv;

    .line 30
    .line 31
    iput-object v1, v2, Lasub;->c:Lajjv;

    .line 32
    .line 33
    iget v1, p0, Lach;->a:I

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    move v1, v4

    .line 38
    :cond_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v2, Lasub;

    .line 44
    .line 45
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    iput v1, v2, Lasub;->d:I

    .line 48
    .line 49
    iget v1, v2, Lasub;->b:I

    .line 50
    .line 51
    or-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    iput v1, v2, Lasub;->b:I

    .line 54
    .line 55
    iget-object v1, p0, Lach;->c:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v2, Lasub;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v3, v2, Lasub;->b:I

    .line 68
    .line 69
    or-int/lit8 v3, v3, 0x40

    .line 70
    .line 71
    iput v3, v2, Lasub;->b:I

    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    iput-object v1, v2, Lasub;->e:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p0, p0, Lach;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v1, Lasub;

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v2, v1, Lasub;->b:I

    .line 90
    .line 91
    or-int/lit16 v2, v2, 0x80

    .line 92
    .line 93
    iput v2, v1, Lasub;->b:I

    .line 94
    .line 95
    check-cast p0, Ljava/lang/String;

    .line 96
    .line 97
    iput-object p0, v1, Lasub;->f:Ljava/lang/String;

    .line 98
    .line 99
    return-object v0
.end method
