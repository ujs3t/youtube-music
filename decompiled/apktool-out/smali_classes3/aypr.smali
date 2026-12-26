.class public final Laypr;
.super Laysg;
.source "PG"


# static fields
.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Laysg;

    .line 2
    .line 3
    return-void
.end method

.method static a(Laypn;Ljava/lang/String;Ljava/util/Collection;Layso;ILorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;Landroid/net/http/FinishedRequestTimings;Lj$/time/Duration;)V
    .locals 38

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    new-instance v1, Laypr;

    .line 4
    .line 5
    if-nez p7, :cond_0

    .line 6
    .line 7
    new-instance v2, Lorg/chromium/net/impl/CronetMetrics;

    .line 8
    .line 9
    const-wide/16 v30, 0x0

    .line 10
    .line 11
    const-wide/16 v32, 0x0

    .line 12
    .line 13
    const-wide/16 v3, -0x1

    .line 14
    .line 15
    const/16 v29, 0x0

    .line 16
    .line 17
    move-wide v5, v3

    .line 18
    move-wide v7, v3

    .line 19
    move-wide v9, v3

    .line 20
    move-wide v11, v3

    .line 21
    move-wide v13, v3

    .line 22
    move-wide v15, v3

    .line 23
    move-wide/from16 v17, v3

    .line 24
    .line 25
    move-wide/from16 v19, v3

    .line 26
    .line 27
    move-wide/from16 v21, v3

    .line 28
    .line 29
    move-wide/from16 v23, v3

    .line 30
    .line 31
    move-wide/from16 v25, v3

    .line 32
    .line 33
    move-wide/from16 v27, v3

    .line 34
    .line 35
    invoke-direct/range {v2 .. v33}, Lorg/chromium/net/impl/CronetMetrics;-><init>(JJJJJJJJJJJJJZJJ)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    invoke-static/range {p7 .. p7}, Laou$$ExternalSyntheticApiModelOutline0;->m$7(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lj$/time/TimeConversions;->convert(Ljava/time/Instant;)Lj$/time/Instant;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static/range {p7 .. p7}, Laou$$ExternalSyntheticApiModelOutline0;->m$8(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lj$/time/TimeConversions;->convert(Ljava/time/Instant;)Lj$/time/Instant;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Laypr;->c(Lj$/time/Instant;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static/range {p7 .. p7}, Laou$$ExternalSyntheticApiModelOutline0;->m$9(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lj$/time/TimeConversions;->convert(Ljava/time/Instant;)Lj$/time/Instant;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Laypr;->c(Lj$/time/Instant;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-wide/16 v25, -0x1

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Laypr;->c(Lj$/time/Instant;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-wide/from16 v10, v25

    .line 88
    .line 89
    :goto_0
    cmp-long v0, v10, v25

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    cmp-long v0, v6, v25

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    cmp-long v0, v4, v25

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    :cond_2
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v25

    .line 109
    :cond_3
    new-instance v2, Lorg/chromium/net/impl/CronetMetrics;

    .line 110
    .line 111
    invoke-static {v3}, Laypr;->c(Lj$/time/Instant;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    invoke-static/range {p7 .. p7}, Laou$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lj$/time/TimeConversions;->convert(Ljava/time/Instant;)Lj$/time/Instant;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Laypr;->c(Lj$/time/Instant;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    invoke-static/range {p7 .. p7}, Laou$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lj$/time/TimeConversions;->convert(Ljava/time/Instant;)Lj$/time/Instant;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Laypr;->c(Lj$/time/Instant;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    invoke-static/range {p7 .. p7}, Laou$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lj$/time/TimeConversions;->convert(Ljava/time/Instant;)Lj$/time/Instant;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Laypr;->c(Lj$/time/Instant;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    invoke-static/range {p7 .. p7}, Laou$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Lj$/time/TimeConversions;->convert(Ljava/time/Instant;)Lj$/time/Instant;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Laypr;->c(Lj$/time/Instant;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    invoke-static/range {p7 .. p7}, Laou$$ExternalSyntheticApiModelOutline0;->m$4(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lj$/time/TimeConversions;->convert(Ljava/time/Instant;)Lj$/time/Instant;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Laypr;->c(Lj$/time/Instant;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v18

    .line 175
    invoke-static/range {p7 .. p7}, Laou$$ExternalSyntheticApiModelOutline0;->m$5(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lj$/time/TimeConversions;->convert(Ljava/time/Instant;)Lj$/time/Instant;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Laypr;->c(Lj$/time/Instant;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v20

    .line 187
    invoke-static/range {p7 .. p7}, Laou$$ExternalSyntheticApiModelOutline0;->m$6(Landroid/net/http/FinishedRequestTimings;)Ljava/time/Instant;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lj$/time/TimeConversions;->convert(Ljava/time/Instant;)Lj$/time/Instant;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Laypr;->c(Lj$/time/Instant;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v22

    .line 199
    invoke-static/range {p7 .. p7}, Laou$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/http/FinishedRequestTimings;)Z

    .line 200
    .line 201
    .line 202
    move-result v29

    .line 203
    invoke-static/range {p7 .. p7}, Laou$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/http/FinishedRequestTimings;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v30

    .line 207
    invoke-static/range {p7 .. p7}, Laou$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/net/http/FinishedRequestTimings;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v32

    .line 211
    move-wide/from16 v27, v6

    .line 212
    .line 213
    move-wide/from16 v34, v16

    .line 214
    .line 215
    move-wide/from16 v36, v18

    .line 216
    .line 217
    move-wide/from16 v17, v4

    .line 218
    .line 219
    move-wide v3, v8

    .line 220
    move-wide v5, v10

    .line 221
    move-wide v7, v12

    .line 222
    move-wide v9, v14

    .line 223
    move-wide/from16 v11, v34

    .line 224
    .line 225
    move-wide/from16 v13, v36

    .line 226
    .line 227
    move-wide/from16 v15, v20

    .line 228
    .line 229
    move-wide/from16 v19, v22

    .line 230
    .line 231
    const-wide/16 v21, -0x1

    .line 232
    .line 233
    move-wide/from16 v23, v21

    .line 234
    .line 235
    invoke-direct/range {v2 .. v33}, Lorg/chromium/net/impl/CronetMetrics;-><init>(JJJJJJJJJJJJJZJJ)V

    .line 236
    .line 237
    .line 238
    :goto_1
    move/from16 v4, p4

    .line 239
    .line 240
    move-object/from16 v5, p5

    .line 241
    .line 242
    move-object/from16 v6, p6

    .line 243
    .line 244
    move-object v0, v1

    .line 245
    move-object v3, v2

    .line 246
    move-object/from16 v1, p1

    .line 247
    .line 248
    move-object/from16 v2, p2

    .line 249
    .line 250
    invoke-direct/range {v0 .. v6}, Laysg;-><init>(Ljava/lang/String;Ljava/util/Collection;Lorg/chromium/net/RequestFinishedInfo$Metrics;ILorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, p3

    .line 254
    .line 255
    move-object v2, v0

    .line 256
    move-object/from16 v0, p0

    .line 257
    .line 258
    invoke-virtual {v0, v2, v1}, Laypn;->c(Lorg/chromium/net/RequestFinishedInfo;Layso;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x1f

    .line 8
    .line 9
    invoke-static {v0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private static c(Lj$/time/Instant;)J
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 7
    .line 8
    sget-object v1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public final getMetrics()Lorg/chromium/net/RequestFinishedInfo$Metrics;
    .locals 1

    .line 1
    invoke-static {}, Laypr;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Laypr;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, Laypr;->b:Z

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Laysg;->a:Lorg/chromium/net/RequestFinishedInfo$Metrics;

    .line 15
    .line 16
    return-object p0
.end method
