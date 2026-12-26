.class public final Lree;
.super Lrds;
.source "PG"


# static fields
.field public static final synthetic b:I

.field private static final c:Lahne;

.field private static final d:Lahne;

.field private static final e:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lred;

    .line 2
    .line 3
    const-string v1, "exposure"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, -0x40800000    # -1.0f

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lred;-><init>(Ljava/lang/String;FFF)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lred;

    .line 14
    .line 15
    const-string v5, "highlights"

    .line 16
    .line 17
    invoke-direct {v1, v5, v2, v3, v4}, Lred;-><init>(Ljava/lang/String;FFF)V

    .line 18
    .line 19
    .line 20
    new-instance v12, Lred;

    .line 21
    .line 22
    const-string v6, "shadows"

    .line 23
    .line 24
    invoke-direct {v12, v6, v2, v3, v4}, Lred;-><init>(Ljava/lang/String;FFF)V

    .line 25
    .line 26
    .line 27
    new-instance v13, Lred;

    .line 28
    .line 29
    const-string v7, "contrast"

    .line 30
    .line 31
    invoke-direct {v13, v7, v2, v3, v4}, Lred;-><init>(Ljava/lang/String;FFF)V

    .line 32
    .line 33
    .line 34
    new-instance v14, Lred;

    .line 35
    .line 36
    const-string v8, "saturation"

    .line 37
    .line 38
    invoke-direct {v14, v8, v2, v3, v4}, Lred;-><init>(Ljava/lang/String;FFF)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lred;

    .line 42
    .line 43
    const-string v9, "whitepoint"

    .line 44
    .line 45
    invoke-direct {v5, v9, v2, v3, v4}, Lred;-><init>(Ljava/lang/String;FFF)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lred;

    .line 49
    .line 50
    const-string v10, "blackpoint"

    .line 51
    .line 52
    invoke-direct {v6, v10, v2, v3, v4}, Lred;-><init>(Ljava/lang/String;FFF)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lred;

    .line 56
    .line 57
    const-string v11, "tint"

    .line 58
    .line 59
    invoke-direct {v7, v11, v2, v3, v4}, Lred;-><init>(Ljava/lang/String;FFF)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v20, v12

    .line 63
    .line 64
    new-instance v8, Lred;

    .line 65
    .line 66
    const-string v12, "temp"

    .line 67
    .line 68
    invoke-direct {v8, v12, v2, v3, v4}, Lred;-><init>(Ljava/lang/String;FFF)V

    .line 69
    .line 70
    .line 71
    move-object v12, v13

    .line 72
    new-instance v9, Lred;

    .line 73
    .line 74
    const-string v13, "skintonesat"

    .line 75
    .line 76
    invoke-direct {v9, v13, v2, v3, v4}, Lred;-><init>(Ljava/lang/String;FFF)V

    .line 77
    .line 78
    .line 79
    move-object v13, v14

    .line 80
    new-instance v10, Lred;

    .line 81
    .line 82
    const-string v14, "deepbluesat"

    .line 83
    .line 84
    invoke-direct {v10, v14, v2, v3, v4}, Lred;-><init>(Ljava/lang/String;FFF)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lred;

    .line 88
    .line 89
    const-string v15, "vignette_strength"

    .line 90
    .line 91
    invoke-direct {v11, v15, v2, v3, v2}, Lred;-><init>(Ljava/lang/String;FFF)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    new-array v2, v2, [Lred;

    .line 96
    .line 97
    move-object/from16 v17, v0

    .line 98
    .line 99
    new-instance v0, Lred;

    .line 100
    .line 101
    move-object/from16 v18, v13

    .line 102
    .line 103
    const-string v13, "vignette_center_x"

    .line 104
    .line 105
    move-object/from16 v19, v1

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {v0, v13, v1, v3, v4}, Lred;-><init>(Ljava/lang/String;FFF)V

    .line 109
    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    aput-object v0, v2, v16

    .line 114
    .line 115
    new-instance v0, Lred;

    .line 116
    .line 117
    move-object/from16 v16, v20

    .line 118
    .line 119
    const-string v14, "vignette_center_y"

    .line 120
    .line 121
    invoke-direct {v0, v14, v1, v3, v4}, Lred;-><init>(Ljava/lang/String;FFF)V

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    aput-object v0, v2, v3

    .line 126
    .line 127
    new-instance v0, Lred;

    .line 128
    .line 129
    const/high16 v3, 0x41200000    # 10.0f

    .line 130
    .line 131
    const-string v4, "sharpen"

    .line 132
    .line 133
    invoke-direct {v0, v4, v1, v1, v3}, Lred;-><init>(Ljava/lang/String;FFF)V

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x2

    .line 137
    aput-object v0, v2, v3

    .line 138
    .line 139
    new-instance v0, Lred;

    .line 140
    .line 141
    const-string v3, "opacity"

    .line 142
    .line 143
    move-object/from16 v21, v2

    .line 144
    .line 145
    const/high16 v2, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-direct {v0, v3, v2, v1, v2}, Lred;-><init>(Ljava/lang/String;FFF)V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x3

    .line 151
    aput-object v0, v21, v1

    .line 152
    .line 153
    move-object/from16 v23, v3

    .line 154
    .line 155
    move-object/from16 v22, v4

    .line 156
    .line 157
    move-object v3, v12

    .line 158
    move-object/from16 v2, v16

    .line 159
    .line 160
    move-object/from16 v0, v17

    .line 161
    .line 162
    move-object/from16 v4, v18

    .line 163
    .line 164
    move-object/from16 v1, v19

    .line 165
    .line 166
    move-object/from16 v12, v21

    .line 167
    .line 168
    invoke-static/range {v0 .. v12}, Lahne;->A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahne;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    sput-object v0, Lree;->c:Lahne;

    .line 173
    .line 174
    move-object/from16 v0, v22

    .line 175
    .line 176
    move-object/from16 v1, v23

    .line 177
    .line 178
    filled-new-array {v15, v13, v14, v0, v1}, [Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    const-string v10, "skintonesat"

    .line 183
    .line 184
    const-string v11, "deepbluesat"

    .line 185
    .line 186
    const-string v0, "input_frames"

    .line 187
    .line 188
    const-string v1, "exposure"

    .line 189
    .line 190
    const-string v2, "highlights"

    .line 191
    .line 192
    const-string v3, "shadows"

    .line 193
    .line 194
    const-string v4, "contrast"

    .line 195
    .line 196
    const-string v5, "saturation"

    .line 197
    .line 198
    const-string v6, "whitepoint"

    .line 199
    .line 200
    const-string v7, "blackpoint"

    .line 201
    .line 202
    const-string v8, "tint"

    .line 203
    .line 204
    const-string v9, "temp"

    .line 205
    .line 206
    invoke-static/range {v0 .. v12}, Lahne;->A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahne;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Lree;->d:Lahne;

    .line 211
    .line 212
    const-string v0, "SHARPEN:sharpen"

    .line 213
    .line 214
    const-string v1, "OPACITY:opacity"

    .line 215
    .line 216
    const-string v2, "VIGNETTE_STRENGTH:vignette_strength"

    .line 217
    .line 218
    const-string v3, "VIGNETTE_CENTER_X:vignette_center_x"

    .line 219
    .line 220
    const-string v4, "VIGNETTE_CENTER_Y:vignette_center_y"

    .line 221
    .line 222
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    const-string v10, "SKIN_TONE_SATURATION:skintonesat"

    .line 227
    .line 228
    const-string v11, "DEEP_BLUE_SATURATION:deepbluesat"

    .line 229
    .line 230
    const-string v0, "VIDEO_IN:input_frames"

    .line 231
    .line 232
    const-string v1, "EXPOSURE:exposure"

    .line 233
    .line 234
    const-string v2, "HIGHLIGHTS:highlights"

    .line 235
    .line 236
    const-string v3, "SHADOWS:shadows"

    .line 237
    .line 238
    const-string v4, "CONTRAST:contrast"

    .line 239
    .line 240
    const-string v5, "SATURATION:saturation"

    .line 241
    .line 242
    const-string v6, "WHITE_POINT:whitepoint"

    .line 243
    .line 244
    const-string v7, "BLACK_POINT:blackpoint"

    .line 245
    .line 246
    const-string v8, "TINT:tint"

    .line 247
    .line 248
    const-string v9, "TEMPERATURE:temp"

    .line 249
    .line 250
    invoke-static/range {v0 .. v12}, Lahne;->A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahne;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sput-object v0, Lree;->e:Lahne;

    .line 255
    .line 256
    return-void
.end method


# virtual methods
.method public final a()Lavaq;
    .locals 4

    .line 1
    invoke-static {}, Lree;->e()Lajkt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lauzq;->a:Lauzq;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lajkt;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lavaq;

    .line 13
    .line 14
    sget-object v2, Lavaq;->a:Lavaq;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, Lavaq;->n:Lauzq;

    .line 20
    .line 21
    iget v0, v1, Lavaq;->b:I

    .line 22
    .line 23
    or-int/lit16 v0, v0, 0x200

    .line 24
    .line 25
    iput v0, v1, Lavaq;->b:I

    .line 26
    .line 27
    sget-object v0, Lavcb;->a:Lavcb;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljya;

    .line 34
    .line 35
    sget-object v1, Lree;->c:Lahne;

    .line 36
    .line 37
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lrec;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, v3}, Lrec;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v2, Lahkt;->b:Lj$/util/stream/Collector;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Ljya;->instance:Lajkz;

    .line 63
    .line 64
    check-cast v2, Lavcb;

    .line 65
    .line 66
    invoke-virtual {v2}, Lavcb;->a()V

    .line 67
    .line 68
    .line 69
    iget-object v2, v2, Lavcb;->c:Lajlq;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lajkt;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v1, Lavaq;

    .line 80
    .line 81
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lavcb;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v0, v1, Lavaq;->o:Lavcb;

    .line 91
    .line 92
    iget v0, v1, Lavaq;->b:I

    .line 93
    .line 94
    or-int/lit16 v0, v0, 0x400

    .line 95
    .line 96
    iput v0, v1, Lavaq;->b:I

    .line 97
    .line 98
    sget-object v0, Laiqq;->a:Laiqq;

    .line 99
    .line 100
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Lree;->d:Lahne;

    .line 105
    .line 106
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v2, Laiqq;

    .line 112
    .line 113
    invoke-virtual {v2}, Laiqq;->a()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v2, Laiqq;->c:Lajlq;

    .line 117
    .line 118
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Laiqp;->a:Laiqp;

    .line 122
    .line 123
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v2, Laiqp;

    .line 133
    .line 134
    const-string v3, "AdjustmentEffectCalculator"

    .line 135
    .line 136
    iput-object v3, v2, Laiqp;->c:Ljava/lang/String;

    .line 137
    .line 138
    sget-object v2, Lree;->e:Lahne;

    .line 139
    .line 140
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v3, Laiqp;

    .line 146
    .line 147
    invoke-virtual {v3}, Laiqp;->a()V

    .line 148
    .line 149
    .line 150
    iget-object v3, v3, Laiqp;->d:Lajlq;

    .line 151
    .line 152
    invoke-static {v2, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    const-string v2, "VIDEO_OUT:output_frames"

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Lajkr;->aq(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lajkr;->bs(Lajkr;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lajkt;->instance:Lajkz;

    .line 167
    .line 168
    check-cast v1, Lavaq;

    .line 169
    .line 170
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Laiqq;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iput-object v0, v1, Lavaq;->c:Laiqq;

    .line 180
    .line 181
    iget v0, v1, Lavaq;->b:I

    .line 182
    .line 183
    or-int/lit8 v0, v0, 0x1

    .line 184
    .line 185
    iput v0, v1, Lavaq;->b:I

    .line 186
    .line 187
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lavaq;

    .line 192
    .line 193
    return-object p0
.end method
