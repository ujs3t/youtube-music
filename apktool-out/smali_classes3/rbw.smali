.class public final Lrbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmc;


# static fields
.field private static final h:Lahui;


# instance fields
.field public b:D

.field public c:I

.field public d:J

.field e:J

.field public f:Lacuw;

.field public g:Lacuw;

.field private i:Ljava/nio/ByteBuffer;

.field private j:Ljava/nio/ByteBuffer;

.field private k:Z

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/video/mediaengine/audio/processors/FadeAudioProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrbw;->h:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lrbw;->d:J

    .line 7
    .line 8
    iput-wide v0, p0, Lrbw;->e:J

    .line 9
    .line 10
    invoke-virtual {p0}, Lrbw;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final k()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lrbw;->d:J

    .line 2
    .line 3
    long-to-double v0, v0

    .line 4
    iget-wide v2, p0, Lrbw;->b:D

    .line 5
    .line 6
    mul-double/2addr v0, v2

    .line 7
    iget p0, p0, Lrbw;->c:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    double-to-long v0, v0

    .line 11
    div-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method private final l(Ljava/nio/ByteBuffer;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-direct {p0, v0}, Lrbw;->m(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lrbw;->g:Lacuw;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    div-int/lit8 v3, v0, 0x2

    .line 20
    .line 21
    if-ge v2, v3, :cond_0

    .line 22
    .line 23
    iget v3, p0, Lrbw;->c:I

    .line 24
    .line 25
    div-int v3, v2, v3

    .line 26
    .line 27
    invoke-direct {p0}, Lrbw;->k()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    iget-wide v6, p0, Lrbw;->b:D

    .line 34
    .line 35
    int-to-double v8, v3

    .line 36
    mul-double/2addr v8, v6

    .line 37
    double-to-long v6, v8

    .line 38
    add-long/2addr v4, v6

    .line 39
    iget-wide v6, v1, Lacuw;->b:J

    .line 40
    .line 41
    sub-long/2addr v6, v4

    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    long-to-double v3, v3

    .line 49
    iget-wide v5, v1, Lacuw;->a:J

    .line 50
    .line 51
    long-to-double v5, v5

    .line 52
    div-double/2addr v3, v5

    .line 53
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 54
    .line 55
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    int-to-double v5, v5

    .line 64
    mul-double/2addr v5, v3

    .line 65
    iget-object v3, p0, Lrbw;->j:Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    double-to-int v4, v5

    .line 68
    int-to-short v4, v4

    .line 69
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget-object p1, p0, Lrbw;->j:Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lrbw;->j:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    iput-object p1, p0, Lrbw;->i:Ljava/nio/ByteBuffer;

    .line 83
    .line 84
    return-void
.end method

.method private final m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrbw;->j:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lrbw;->j:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lrbw;->j:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final b(Lblz;)Lblz;
    .locals 4

    .line 1
    iget v0, p1, Lblz;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p1, Lblz;->c:I

    .line 7
    .line 8
    iput v0, p0, Lrbw;->c:I

    .line 9
    .line 10
    shl-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lrbw;->l:I

    .line 13
    .line 14
    iget v0, p1, Lblz;->b:I

    .line 15
    .line 16
    int-to-double v0, v0

    .line 17
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v2, v0

    .line 23
    iput-wide v2, p0, Lrbw;->b:D

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p0, Lbmb;

    .line 27
    .line 28
    const-string v0, "Unhandled input format:"

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lbmb;-><init>(Ljava/lang/String;Lblz;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    iget-object v0, p0, Lrbw;->i:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget-wide v1, p0, Lrbw;->e:J

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    int-to-long v3, v3

    .line 10
    add-long/2addr v1, v3

    .line 11
    iput-wide v1, p0, Lrbw;->e:J

    .line 12
    .line 13
    sget-object v1, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iput-object v1, p0, Lrbw;->i:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    sget-object v0, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iput-object v0, p0, Lrbw;->i:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lrbw;->k:Z

    .line 7
    .line 8
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lrbw;->g:Lacuw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lrbw;->k()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v7, v0, Lacuw;->b:J

    .line 10
    .line 11
    cmp-long v0, v1, v7

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lrbw;->h:Lahui;

    .line 16
    .line 17
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lahuf;

    .line 22
    .line 23
    const/16 v1, 0x9a

    .line 24
    .line 25
    const-string v2, "FadeAudioProcessor.java"

    .line 26
    .line 27
    const-string v3, "com/google/android/libraries/video/mediaengine/audio/processors/FadeAudioProcessor"

    .line 28
    .line 29
    const-string v4, "queueEndOfStream"

    .line 30
    .line 31
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lahuf;

    .line 36
    .line 37
    invoke-direct {p0}, Lrbw;->k()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const-string v4, "Marking FadeAudioProcessor as ended at %dus even though we haven\'t reached the configured end time %dus."

    .line 42
    .line 43
    invoke-interface/range {v3 .. v8}, Lahuf;->z(Ljava/lang/String;JJ)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lrbw;->k:Z

    .line 48
    .line 49
    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lrbw;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v5

    .line 24
    :goto_0
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v2, v3

    .line 36
    if-eqz v2, :cond_7

    .line 37
    .line 38
    iget v3, v0, Lrbw;->l:I

    .line 39
    .line 40
    rem-int v3, v2, v3

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v5

    .line 47
    :goto_1
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 48
    .line 49
    .line 50
    div-int/lit8 v3, v2, 0x2

    .line 51
    .line 52
    iget-wide v6, v0, Lrbw;->b:D

    .line 53
    .line 54
    int-to-double v8, v3

    .line 55
    mul-double/2addr v6, v8

    .line 56
    iget v8, v0, Lrbw;->c:I

    .line 57
    .line 58
    int-to-long v8, v8

    .line 59
    double-to-long v6, v6

    .line 60
    div-long/2addr v6, v8

    .line 61
    invoke-direct {v0}, Lrbw;->k()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    add-long/2addr v8, v6

    .line 66
    iget-object v6, v0, Lrbw;->f:Lacuw;

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    invoke-direct {v0}, Lrbw;->k()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    iget-wide v6, v6, Lacuw;->b:J

    .line 75
    .line 76
    cmp-long v6, v10, v6

    .line 77
    .line 78
    if-gez v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    sub-int/2addr v6, v7

    .line 89
    invoke-direct {v0, v6}, Lrbw;->m(I)V

    .line 90
    .line 91
    .line 92
    iget-object v7, v0, Lrbw;->f:Lacuw;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    :goto_2
    div-int/lit8 v10, v6, 0x2

    .line 98
    .line 99
    if-ge v5, v10, :cond_2

    .line 100
    .line 101
    iget v10, v0, Lrbw;->c:I

    .line 102
    .line 103
    div-int v10, v5, v10

    .line 104
    .line 105
    invoke-direct {v0}, Lrbw;->k()J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    int-to-double v13, v10

    .line 110
    move v15, v5

    .line 111
    iget-wide v4, v0, Lrbw;->b:D

    .line 112
    .line 113
    mul-double/2addr v13, v4

    .line 114
    double-to-long v4, v13

    .line 115
    add-long/2addr v11, v4

    .line 116
    iget-wide v4, v7, Lacuw;->a:J

    .line 117
    .line 118
    long-to-double v11, v11

    .line 119
    long-to-double v4, v4

    .line 120
    div-double/2addr v11, v4

    .line 121
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 122
    .line 123
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    int-to-double v11, v11

    .line 132
    mul-double/2addr v11, v4

    .line 133
    iget-object v4, v0, Lrbw;->j:Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    double-to-int v5, v11

    .line 136
    int-to-short v5, v5

    .line 137
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    add-int/lit8 v15, v15, 0x1

    .line 141
    .line 142
    move v5, v15

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    iget-object v4, v0, Lrbw;->j:Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 147
    .line 148
    .line 149
    iget-object v4, v0, Lrbw;->j:Ljava/nio/ByteBuffer;

    .line 150
    .line 151
    iput-object v4, v0, Lrbw;->i:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    const/16 v16, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    move/from16 v16, v5

    .line 157
    .line 158
    :goto_3
    iget-object v5, v0, Lrbw;->g:Lacuw;

    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    iget-wide v5, v5, Lacuw;->c:J

    .line 163
    .line 164
    cmp-long v5, v8, v5

    .line 165
    .line 166
    if-ltz v5, :cond_5

    .line 167
    .line 168
    if-eqz v16, :cond_4

    .line 169
    .line 170
    iget-object v1, v0, Lrbw;->i:Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v4}, Lrbw;->l(Ljava/nio/ByteBuffer;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_4
    invoke-direct/range {p0 .. p1}, Lrbw;->l(Ljava/nio/ByteBuffer;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    if-nez v16, :cond_6

    .line 206
    .line 207
    invoke-direct {v0, v2}, Lrbw;->m(I)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Lrbw;->j:Ljava/nio/ByteBuffer;

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Lrbw;->j:Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lrbw;->j:Ljava/nio/ByteBuffer;

    .line 221
    .line 222
    iput-object v2, v0, Lrbw;->i:Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 229
    .line 230
    .line 231
    :cond_6
    :goto_4
    iget-wide v1, v0, Lrbw;->d:J

    .line 232
    .line 233
    int-to-long v3, v3

    .line 234
    add-long/2addr v1, v3

    .line 235
    iput-wide v1, v0, Lrbw;->d:J

    .line 236
    .line 237
    :cond_7
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrbw;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lrbw;->j:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lrbw;->b:D

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lrbw;->f:Lacuw;

    .line 14
    .line 15
    iput-object v0, p0, Lrbw;->g:Lacuw;

    .line 16
    .line 17
    return-void
.end method

.method public final h()Z
    .locals 6

    .line 1
    iget v0, p0, Lrbw;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    iget-wide v2, p0, Lrbw;->b:D

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmpl-double v0, v2, v4

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lrbw;->f:Lacuw;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lrbw;->g:Lacuw;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    :cond_0
    move v1, v2

    .line 24
    :cond_1
    return v1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrbw;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrbw;->i:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    sget-object v0, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    invoke-interface {p0}, Lbmc;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
