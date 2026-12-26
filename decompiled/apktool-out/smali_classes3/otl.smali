.class final Lotl;
.super Landroid/view/GestureDetector;
.source "PG"

# interfaces
.implements Lovb;


# static fields
.field public static final synthetic e:I


# instance fields
.field final a:Lotm;

.field final b:Landroid/view/ScaleGestureDetector;

.field final c:Lovd;

.field final d:J


# direct methods
.method public constructor <init>(JLotm;Landroid/view/ScaleGestureDetector;Lovd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lotl;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lotl;->a:Lotm;

    .line 7
    .line 8
    iput-object p4, p0, Lotl;->b:Landroid/view/ScaleGestureDetector;

    .line 9
    .line 10
    iput-object p5, p0, Lotl;->c:Lovd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-wide v0, p0, Lotl;->d:J

    .line 2
    .line 3
    const-wide/32 v2, 0x4000000

    .line 4
    .line 5
    .line 6
    and-long v4, v0, v2

    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    cmp-long v4, v4, v6

    .line 11
    .line 12
    const/16 v5, 0xa

    .line 13
    .line 14
    const/16 v8, 0x9

    .line 15
    .line 16
    const-wide/32 v9, 0x8000000

    .line 17
    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eq v4, v8, :cond_1

    .line 27
    .line 28
    :cond_0
    and-long/2addr v0, v9

    .line 29
    cmp-long v0, v0, v6

    .line 30
    .line 31
    if-eqz v0, :cond_9

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v5, :cond_9

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lotl;->a:Lotm;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eq v1, v8, :cond_5

    .line 46
    .line 47
    if-ne v1, v5, :cond_9

    .line 48
    .line 49
    iget-wide v1, v0, Lotm;->b:J

    .line 50
    .line 51
    and-long/2addr v1, v9

    .line 52
    cmp-long v1, v1, v6

    .line 53
    .line 54
    if-eqz v1, :cond_9

    .line 55
    .line 56
    iget-object p0, v0, Lotm;->d:Lotn;

    .line 57
    .line 58
    iget-object v1, v0, Lotm;->c:Lauju;

    .line 59
    .line 60
    iget-object v2, v1, Laujw;->t:Lmlr;

    .line 61
    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    iget-wide v2, v1, Lmlr;->c:J

    .line 65
    .line 66
    const-wide/16 v4, 0xb

    .line 67
    .line 68
    add-long/2addr v2, v4

    .line 69
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    and-int/2addr v2, v11

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    new-instance v2, Lmlr;

    .line 77
    .line 78
    sget-boolean v3, Laujw;->a:Z

    .line 79
    .line 80
    if-eq v11, v3, :cond_2

    .line 81
    .line 82
    const/16 v3, 0x6c

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/16 v3, 0xd0

    .line 86
    .line 87
    :goto_0
    sget-object v4, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 88
    .line 89
    invoke-virtual {v1, v3, v4}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {v2, v3}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v1, Laujw;->t:Lmlr;

    .line 97
    .line 98
    :cond_3
    iget-object v2, v1, Laujw;->t:Lmlr;

    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    sget-object v1, Laujj;->a:Lmlr;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object v1, v1, Laujw;->t:Lmlr;

    .line 106
    .line 107
    :goto_1
    invoke-virtual {v0, p1, v9, v10}, Lotm;->b(Landroid/view/MotionEvent;J)Lotp;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p0, v1, p1}, Lotn;->f(Lmlr;Lotp;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    iget-wide v4, v0, Lotm;->b:J

    .line 116
    .line 117
    and-long/2addr v4, v2

    .line 118
    cmp-long v1, v4, v6

    .line 119
    .line 120
    if-eqz v1, :cond_9

    .line 121
    .line 122
    iget-object p0, v0, Lotm;->d:Lotn;

    .line 123
    .line 124
    iget-object v1, v0, Lotm;->c:Lauju;

    .line 125
    .line 126
    iget-object v4, v1, Laujw;->s:Lmlr;

    .line 127
    .line 128
    if-nez v4, :cond_7

    .line 129
    .line 130
    iget-wide v4, v1, Lmlr;->c:J

    .line 131
    .line 132
    const-wide/16 v6, 0xa

    .line 133
    .line 134
    add-long/2addr v4, v6

    .line 135
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    and-int/lit16 v4, v4, 0x80

    .line 140
    .line 141
    if-eqz v4, :cond_7

    .line 142
    .line 143
    new-instance v4, Lmlr;

    .line 144
    .line 145
    sget-boolean v5, Laujw;->a:Z

    .line 146
    .line 147
    if-eq v11, v5, :cond_6

    .line 148
    .line 149
    const/16 v5, 0x68

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    const/16 v5, 0xc8

    .line 153
    .line 154
    :goto_2
    sget-object v6, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 155
    .line 156
    invoke-virtual {v1, v5, v6}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-direct {v4, v5}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 161
    .line 162
    .line 163
    iput-object v4, v1, Laujw;->s:Lmlr;

    .line 164
    .line 165
    :cond_7
    iget-object v4, v1, Laujw;->s:Lmlr;

    .line 166
    .line 167
    if-nez v4, :cond_8

    .line 168
    .line 169
    sget-object v1, Laujj;->a:Lmlr;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    iget-object v1, v1, Laujw;->s:Lmlr;

    .line 173
    .line 174
    :goto_3
    invoke-virtual {v0, p1, v2, v3}, Lotm;->b(Landroid/view/MotionEvent;J)Lotp;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p0, v1, p1}, Lotn;->f(Lmlr;Lotp;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_9
    invoke-super {p0, p1}, Landroid/view/GestureDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_a

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    :cond_a
    :goto_4
    return v11
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v5, 0x3

    .line 14
    const-wide/16 v19, 0x0

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    if-ne v3, v9, :cond_9

    .line 19
    .line 20
    iget-wide v10, v0, Lotl;->d:J

    .line 21
    .line 22
    const-wide/16 v12, 0x100

    .line 23
    .line 24
    and-long v14, v10, v12

    .line 25
    .line 26
    cmp-long v3, v14, v19

    .line 27
    .line 28
    const-wide/32 v14, 0x10000000

    .line 29
    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    and-long/2addr v10, v14

    .line 34
    cmp-long v3, v10, v19

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    const/16 v23, 0x2

    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_0
    iget-object v3, v0, Lotl;->a:Lotm;

    .line 43
    .line 44
    iget-wide v10, v3, Lotm;->b:J

    .line 45
    .line 46
    and-long v16, v10, v12

    .line 47
    .line 48
    cmp-long v16, v16, v19

    .line 49
    .line 50
    const-wide/16 v17, 0x8

    .line 51
    .line 52
    if-eqz v16, :cond_4

    .line 53
    .line 54
    iget-object v6, v3, Lotm;->d:Lotn;

    .line 55
    .line 56
    iget-object v7, v3, Lotm;->c:Lauju;

    .line 57
    .line 58
    const/16 v23, 0x2

    .line 59
    .line 60
    iget-object v4, v7, Laujw;->q:Lmlr;

    .line 61
    .line 62
    move-wide/from16 v21, v14

    .line 63
    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    iget-wide v14, v7, Lmlr;->c:J

    .line 67
    .line 68
    add-long v14, v14, v17

    .line 69
    .line 70
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    and-int/lit16 v4, v4, 0x80

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    new-instance v4, Lmlr;

    .line 79
    .line 80
    sget-boolean v14, Laujw;->a:Z

    .line 81
    .line 82
    if-eq v9, v14, :cond_1

    .line 83
    .line 84
    const/16 v14, 0x28

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/16 v14, 0x48

    .line 88
    .line 89
    :goto_0
    sget-object v15, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 90
    .line 91
    invoke-virtual {v7, v14, v15}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    invoke-direct {v4, v14}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 96
    .line 97
    .line 98
    iput-object v4, v7, Laujw;->q:Lmlr;

    .line 99
    .line 100
    :cond_2
    iget-object v4, v7, Laujw;->q:Lmlr;

    .line 101
    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    sget-object v4, Laujj;->a:Lmlr;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object v4, v7, Laujw;->q:Lmlr;

    .line 108
    .line 109
    :goto_1
    invoke-virtual {v3, v1, v12, v13}, Lotm;->b(Landroid/view/MotionEvent;J)Lotp;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-interface {v6, v4, v7}, Lotn;->f(Lmlr;Lotp;)V

    .line 114
    .line 115
    .line 116
    move v4, v9

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-wide/from16 v21, v14

    .line 119
    .line 120
    const/16 v23, 0x2

    .line 121
    .line 122
    move v4, v8

    .line 123
    :goto_2
    and-long v10, v10, v21

    .line 124
    .line 125
    cmp-long v6, v10, v19

    .line 126
    .line 127
    if-eqz v6, :cond_8

    .line 128
    .line 129
    iget-object v4, v3, Lotm;->d:Lotn;

    .line 130
    .line 131
    iget-object v6, v3, Lotm;->c:Lauju;

    .line 132
    .line 133
    invoke-virtual {v6}, Laujw;->F()Laukk;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-object v7, v6, Laukk;->e:Lmlr;

    .line 138
    .line 139
    if-nez v7, :cond_6

    .line 140
    .line 141
    iget-wide v10, v6, Lmlr;->c:J

    .line 142
    .line 143
    add-long v10, v10, v17

    .line 144
    .line 145
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    and-int/lit8 v7, v7, 0x2

    .line 150
    .line 151
    if-eqz v7, :cond_6

    .line 152
    .line 153
    new-instance v7, Lmlr;

    .line 154
    .line 155
    sget-boolean v10, Laukk;->a:Z

    .line 156
    .line 157
    if-eq v9, v10, :cond_5

    .line 158
    .line 159
    const/16 v10, 0x10

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    const/16 v10, 0x18

    .line 163
    .line 164
    :goto_3
    sget-object v11, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 165
    .line 166
    invoke-virtual {v6, v10, v11}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-direct {v7, v10}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 171
    .line 172
    .line 173
    iput-object v7, v6, Laukk;->e:Lmlr;

    .line 174
    .line 175
    :cond_6
    iget-object v7, v6, Laukk;->e:Lmlr;

    .line 176
    .line 177
    if-nez v7, :cond_7

    .line 178
    .line 179
    sget-object v6, Laujj;->a:Lmlr;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    iget-object v6, v6, Laukk;->e:Lmlr;

    .line 183
    .line 184
    :goto_4
    move-wide/from16 v10, v21

    .line 185
    .line 186
    invoke-virtual {v3, v1, v10, v11}, Lotm;->b(Landroid/view/MotionEvent;J)Lotp;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-interface {v4, v6, v3}, Lotn;->f(Lmlr;Lotp;)V

    .line 191
    .line 192
    .line 193
    move v4, v9

    .line 194
    :cond_8
    or-int/2addr v2, v4

    .line 195
    goto :goto_7

    .line 196
    :cond_9
    const/16 v23, 0x2

    .line 197
    .line 198
    if-ne v3, v5, :cond_d

    .line 199
    .line 200
    iget-wide v3, v0, Lotl;->d:J

    .line 201
    .line 202
    const-wide/16 v6, 0x200

    .line 203
    .line 204
    and-long/2addr v3, v6

    .line 205
    cmp-long v3, v3, v19

    .line 206
    .line 207
    if-eqz v3, :cond_d

    .line 208
    .line 209
    iget-object v2, v0, Lotl;->a:Lotm;

    .line 210
    .line 211
    iget-object v3, v2, Lotm;->d:Lotn;

    .line 212
    .line 213
    iget-object v4, v2, Lotm;->c:Lauju;

    .line 214
    .line 215
    iget-object v10, v4, Laujw;->r:Lmlr;

    .line 216
    .line 217
    if-nez v10, :cond_b

    .line 218
    .line 219
    iget-wide v10, v4, Lmlr;->c:J

    .line 220
    .line 221
    const-wide/16 v12, 0x9

    .line 222
    .line 223
    add-long/2addr v10, v12

    .line 224
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    and-int/2addr v10, v9

    .line 229
    if-eqz v10, :cond_b

    .line 230
    .line 231
    new-instance v10, Lmlr;

    .line 232
    .line 233
    sget-boolean v11, Laujw;->a:Z

    .line 234
    .line 235
    if-eq v9, v11, :cond_a

    .line 236
    .line 237
    const/16 v11, 0x2c

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_a
    const/16 v11, 0x50

    .line 241
    .line 242
    :goto_5
    sget-object v12, Laujk;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 243
    .line 244
    invoke-virtual {v4, v11, v12}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-direct {v10, v11}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 249
    .line 250
    .line 251
    iput-object v10, v4, Laujw;->r:Lmlr;

    .line 252
    .line 253
    :cond_b
    iget-object v10, v4, Laujw;->r:Lmlr;

    .line 254
    .line 255
    if-nez v10, :cond_c

    .line 256
    .line 257
    sget-object v4, Laujj;->a:Lmlr;

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_c
    iget-object v4, v4, Laujw;->r:Lmlr;

    .line 261
    .line 262
    :goto_6
    invoke-virtual {v2, v1, v6, v7}, Lotm;->b(Landroid/view/MotionEvent;J)Lotp;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-interface {v3, v4, v2}, Lotn;->f(Lmlr;Lotp;)V

    .line 267
    .line 268
    .line 269
    move v2, v9

    .line 270
    :cond_d
    :goto_7
    iget-object v3, v0, Lotl;->b:Landroid/view/ScaleGestureDetector;

    .line 271
    .line 272
    if-eqz v3, :cond_e

    .line 273
    .line 274
    invoke-virtual {v3, v1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    or-int/2addr v2, v3

    .line 279
    :cond_e
    iget-object v0, v0, Lotl;->c:Lovd;

    .line 280
    .line 281
    if-eqz v0, :cond_1a

    .line 282
    .line 283
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eq v3, v9, :cond_10

    .line 288
    .line 289
    if-ne v3, v5, :cond_f

    .line 290
    .line 291
    move v3, v5

    .line 292
    goto :goto_8

    .line 293
    :cond_f
    move v4, v8

    .line 294
    goto :goto_9

    .line 295
    :cond_10
    :goto_8
    move v4, v9

    .line 296
    :goto_9
    if-nez v4, :cond_11

    .line 297
    .line 298
    if-nez v3, :cond_15

    .line 299
    .line 300
    move v3, v8

    .line 301
    :cond_11
    const/4 v6, 0x0

    .line 302
    iput-object v6, v0, Lovd;->b:Ljava/lang/Float;

    .line 303
    .line 304
    iput-object v6, v0, Lovd;->c:Ljava/lang/Float;

    .line 305
    .line 306
    iget-boolean v6, v0, Lovd;->a:Z

    .line 307
    .line 308
    if-eqz v6, :cond_14

    .line 309
    .line 310
    const-wide/32 v6, 0x800000

    .line 311
    .line 312
    .line 313
    if-ne v3, v5, :cond_12

    .line 314
    .line 315
    iget-object v3, v0, Lovd;->g:Lotm;

    .line 316
    .line 317
    iget-wide v10, v3, Lotm;->b:J

    .line 318
    .line 319
    and-long/2addr v10, v6

    .line 320
    cmp-long v5, v10, v19

    .line 321
    .line 322
    if-eqz v5, :cond_13

    .line 323
    .line 324
    iget-object v5, v3, Lotm;->d:Lotn;

    .line 325
    .line 326
    iget-object v6, v3, Lotm;->c:Lauju;

    .line 327
    .line 328
    invoke-virtual {v6}, Laujw;->G()Lmlr;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-virtual {v3, v0}, Lotm;->c(Lovd;)Lotp;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-interface {v5, v6, v3}, Lotn;->f(Lmlr;Lotp;)V

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_12
    iget-object v3, v0, Lovd;->g:Lotm;

    .line 341
    .line 342
    iget-wide v10, v3, Lotm;->b:J

    .line 343
    .line 344
    and-long/2addr v10, v6

    .line 345
    cmp-long v5, v10, v19

    .line 346
    .line 347
    if-eqz v5, :cond_13

    .line 348
    .line 349
    iget-object v5, v3, Lotm;->d:Lotn;

    .line 350
    .line 351
    iget-object v6, v3, Lotm;->c:Lauju;

    .line 352
    .line 353
    invoke-virtual {v6}, Laujw;->G()Lmlr;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v3, v0}, Lotm;->c(Lovd;)Lotp;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-interface {v5, v6, v3}, Lotn;->f(Lmlr;Lotp;)V

    .line 362
    .line 363
    .line 364
    :cond_13
    :goto_a
    iput-boolean v8, v0, Lovd;->a:Z

    .line 365
    .line 366
    :cond_14
    if-nez v4, :cond_18

    .line 367
    .line 368
    :cond_15
    iget-boolean v3, v0, Lovd;->a:Z

    .line 369
    .line 370
    if-eqz v3, :cond_16

    .line 371
    .line 372
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    move/from16 v4, v23

    .line 377
    .line 378
    if-ne v3, v4, :cond_19

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-le v3, v9, :cond_16

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Lovd;->b(Landroid/view/MotionEvent;)F

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iput-object v1, v0, Lovd;->c:Ljava/lang/Float;

    .line 395
    .line 396
    iget-object v1, v0, Lovd;->g:Lotm;

    .line 397
    .line 398
    invoke-virtual {v1, v0}, Lotm;->e(Lovd;)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    goto/16 :goto_b

    .line 403
    .line 404
    :cond_16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    const/4 v4, 0x2

    .line 409
    if-ne v3, v4, :cond_19

    .line 410
    .line 411
    iget-object v3, v0, Lovd;->b:Ljava/lang/Float;

    .line 412
    .line 413
    if-nez v3, :cond_17

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Lovd;->b(Landroid/view/MotionEvent;)F

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    iput-object v3, v0, Lovd;->b:Ljava/lang/Float;

    .line 424
    .line 425
    iget-object v3, v0, Lovd;->b:Ljava/lang/Float;

    .line 426
    .line 427
    iput-object v3, v0, Lovd;->c:Ljava/lang/Float;

    .line 428
    .line 429
    invoke-virtual {v0, v1}, Lovd;->c(Landroid/view/MotionEvent;)F

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    iput v1, v0, Lovd;->d:F

    .line 434
    .line 435
    goto/16 :goto_b

    .line 436
    .line 437
    :cond_17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    const/4 v4, 0x2

    .line 442
    if-ne v3, v4, :cond_19

    .line 443
    .line 444
    invoke-virtual {v0, v1}, Lovd;->c(Landroid/view/MotionEvent;)F

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    iget v4, v0, Lovd;->e:I

    .line 449
    .line 450
    int-to-float v4, v4

    .line 451
    cmpg-float v4, v3, v4

    .line 452
    .line 453
    if-ltz v4, :cond_19

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lovd;->b(Landroid/view/MotionEvent;)F

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    iget-object v5, v0, Lovd;->b:Ljava/lang/Float;

    .line 460
    .line 461
    if-eqz v5, :cond_19

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-nez v5, :cond_19

    .line 472
    .line 473
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-nez v5, :cond_19

    .line 478
    .line 479
    iget-object v5, v0, Lovd;->b:Ljava/lang/Float;

    .line 480
    .line 481
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    invoke-virtual {v0, v5, v4}, Lovd;->a(FF)F

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    iget v5, v0, Lovd;->d:F

    .line 494
    .line 495
    mul-float v6, v3, v3

    .line 496
    .line 497
    mul-float v7, v5, v5

    .line 498
    .line 499
    add-float v10, v3, v3

    .line 500
    .line 501
    mul-float/2addr v10, v5

    .line 502
    float-to-double v11, v4

    .line 503
    float-to-double v13, v10

    .line 504
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 505
    .line 506
    .line 507
    move-result-wide v10

    .line 508
    mul-double/2addr v13, v10

    .line 509
    add-float/2addr v6, v7

    .line 510
    float-to-double v5, v6

    .line 511
    sub-double/2addr v5, v13

    .line 512
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 513
    .line 514
    .line 515
    move-result-wide v5

    .line 516
    double-to-float v5, v5

    .line 517
    iget v6, v0, Lovd;->f:I

    .line 518
    .line 519
    int-to-float v6, v6

    .line 520
    cmpg-float v5, v5, v6

    .line 521
    .line 522
    if-ltz v5, :cond_19

    .line 523
    .line 524
    iget v5, v0, Lovd;->d:F

    .line 525
    .line 526
    sub-float v5, v3, v5

    .line 527
    .line 528
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    iget v6, v0, Lovd;->d:F

    .line 533
    .line 534
    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    mul-float/2addr v4, v3

    .line 539
    cmpg-float v3, v4, v5

    .line 540
    .line 541
    if-ltz v3, :cond_19

    .line 542
    .line 543
    invoke-virtual {v0, v1}, Lovd;->b(Landroid/view/MotionEvent;)F

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iput-object v1, v0, Lovd;->c:Ljava/lang/Float;

    .line 552
    .line 553
    iget-object v1, v0, Lovd;->g:Lotm;

    .line 554
    .line 555
    invoke-virtual {v1, v0}, Lotm;->e(Lovd;)Z

    .line 556
    .line 557
    .line 558
    iput-boolean v9, v0, Lovd;->a:Z

    .line 559
    .line 560
    :cond_18
    move v8, v9

    .line 561
    :cond_19
    :goto_b
    or-int/2addr v2, v8

    .line 562
    :cond_1a
    return v2
.end method
