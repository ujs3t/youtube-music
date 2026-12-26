.class public final synthetic Laeok;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladlp;Ladlz;Laamp;I)V
    .locals 0

    .line 1
    iput p4, p0, Laeok;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laeok;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Laeok;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Laeok;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Laeom;Ljava/lang/String;Laxxo;I)V
    .locals 0

    .line 13
    iput p4, p0, Laeok;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeok;->a:Ljava/lang/Object;

    iput-object p2, p0, Laeok;->b:Ljava/lang/Object;

    iput-object p3, p0, Laeok;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Laesc;Laerq;Lafkn;I)V
    .locals 0

    .line 14
    iput p4, p0, Laeok;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeok;->c:Ljava/lang/Object;

    iput-object p2, p0, Laeok;->a:Ljava/lang/Object;

    iput-object p3, p0, Laeok;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Laesm;Laxuc;Laxta;I)V
    .locals 0

    .line 15
    iput p4, p0, Laeok;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeok;->a:Ljava/lang/Object;

    iput-object p2, p0, Laeok;->c:Ljava/lang/Object;

    iput-object p3, p0, Laeok;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Laeok;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v5, p0, Laeok;->a:Ljava/lang/Object;

    .line 27
    .line 28
    cmpl-float v0, v4, v0

    .line 29
    .line 30
    if-lez v0, :cond_0

    .line 31
    .line 32
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    float-to-double v8, v4

    .line 38
    div-double/2addr v6, v8

    .line 39
    double-to-long v6, v6

    .line 40
    const-wide/16 v8, 0xa

    .line 41
    .line 42
    div-long v8, v6, v8

    .line 43
    .line 44
    const-wide/32 v10, 0x1e8480

    .line 45
    .line 46
    .line 47
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    move-object v0, v5

    .line 52
    check-cast v0, Laesm;

    .line 53
    .line 54
    iget-object v0, v0, Laesm;->a:Ljava/lang/Long;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    sub-long/2addr v2, v10

    .line 63
    sub-long/2addr v6, v8

    .line 64
    cmp-long v0, v2, v6

    .line 65
    .line 66
    if-gez v0, :cond_0

    .line 67
    .line 68
    sget-object p0, Laxpu;->a:Laxpu;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_0
    iget-object v0, p0, Laeok;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object p0, p0, Laeok;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Laesm;

    .line 76
    .line 77
    iput-object p1, v5, Laesm;->a:Ljava/lang/Long;

    .line 78
    .line 79
    check-cast p0, Laxuc;

    .line 80
    .line 81
    iput-boolean v1, p0, Laxuc;->a:Z

    .line 82
    .line 83
    invoke-interface {v0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object p0, Laxpu;->a:Laxpu;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_1
    check-cast p1, Ljava/lang/Throwable;

    .line 90
    .line 91
    iget-object p1, p0, Laeok;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v0, p0, Laeok;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p0, p0, Laeok;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Laesc;

    .line 98
    .line 99
    check-cast v0, Laerq;

    .line 100
    .line 101
    check-cast p1, Lafkn;

    .line 102
    .line 103
    invoke-virtual {p0, v0, p1}, Laesc;->d(Laerq;Lafkn;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Laxpu;->a:Laxpu;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_2
    check-cast p1, Ladsj;

    .line 110
    .line 111
    instance-of v0, p1, Ladse;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iget-object v0, p0, Laeok;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Ladse;

    .line 118
    .line 119
    iget-object p1, p1, Ladse;->c:Ladnd;

    .line 120
    .line 121
    invoke-virtual {p1}, Ladnd;->e()Laqkv;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {v0}, Ladlp;->ih()Laqlb;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    iget-object v2, p0, Laeok;->c:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v3, v2

    .line 134
    check-cast v3, Ladlz;

    .line 135
    .line 136
    iget-boolean v4, v3, Ladlz;->c:Z

    .line 137
    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    iget-object v4, v3, Ladlz;->a:Ladtb;

    .line 141
    .line 142
    invoke-virtual {v4, p1, v0, v1}, Ladtb;->bG(Laqkv;Laqlb;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iget-object v4, v3, Ladlz;->a:Ladtb;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-virtual {v4, p1, v0, v5}, Ladtb;->bG(Laqkv;Laqlb;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    :goto_0
    if-eqz v0, :cond_6

    .line 155
    .line 156
    iget-object p1, p1, Laqkv;->p:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-lez v0, :cond_6

    .line 166
    .line 167
    iget-object p0, p0, Laeok;->a:Ljava/lang/Object;

    .line 168
    .line 169
    if-eqz p0, :cond_4

    .line 170
    .line 171
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    const/4 p0, 0x0

    .line 177
    :goto_1
    iget-object v0, v3, Ladlz;->b:Lmif;

    .line 178
    .line 179
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-virtual {v3}, Ladlz;->a()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-lez v0, :cond_6

    .line 198
    .line 199
    iget-object v0, v3, Ladlz;->e:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter v0

    .line 202
    :try_start_0
    invoke-static {p0}, Ladlz;->h(Laamo;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    move-object v3, v2

    .line 207
    check-cast v3, Ladlz;

    .line 208
    .line 209
    invoke-virtual {v3, p0}, Ladlz;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ladlx;

    .line 218
    .line 219
    if-eqz v3, :cond_5

    .line 220
    .line 221
    iput-boolean v1, v3, Ladlx;->b:Z

    .line 222
    .line 223
    iput-wide v4, v3, Ladlx;->c:J

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    new-instance v3, Ladlx;

    .line 227
    .line 228
    invoke-direct {v3, p1, v1, v4, v5}, Ladlx;-><init>(Ljava/lang/String;ZJ)V

    .line 229
    .line 230
    .line 231
    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :goto_2
    check-cast v2, Ladlz;

    .line 235
    .line 236
    invoke-virtual {v2, p0}, Ladlz;->d(Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    monitor-exit v0

    .line 240
    goto :goto_3

    .line 241
    :catchall_0
    move-exception p0

    .line 242
    monitor-exit v0

    .line 243
    throw p0

    .line 244
    :cond_6
    :goto_3
    sget-object p0, Laxpu;->a:Laxpu;

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_7
    check-cast p1, Ljava/lang/Throwable;

    .line 248
    .line 249
    iget-object p1, p0, Laeok;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p1, Laeom;

    .line 252
    .line 253
    iget-object p1, p1, Laeom;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 254
    .line 255
    iget-object v0, p0, Laeok;->c:Ljava/lang/Object;

    .line 256
    .line 257
    iget-object p0, p0, Laeok;->b:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-virtual {p1, p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    sget-object p0, Laxpu;->a:Laxpu;

    .line 263
    .line 264
    :goto_4
    return-object p0
.end method
