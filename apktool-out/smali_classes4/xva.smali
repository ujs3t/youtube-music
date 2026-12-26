.class public final synthetic Lxva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxva;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxva;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lxva;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Lxva;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxva;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxva;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lxva;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lmhx;

    .line 7
    .line 8
    iget-object v0, p0, Lxva;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lxva;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Lmhx;->c(Lcom/google/android/libraries/blocks/runtime/BaseClient;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p0, Lxva;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lxva;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Laypa;

    .line 27
    .line 28
    iget-object p0, p0, Laypa;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lxva;->b:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, p0, Lxva;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Laean;

    .line 41
    .line 42
    iget-object v1, p0, Laean;->k:Laypa;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v0, p1, p0}, Laypa;->E(Ljava/lang/String;Ljava/lang/String;Laean;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    check-cast p1, Larng;

    .line 51
    .line 52
    iget-object v0, p1, Larng;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lxva;->b:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lxva;->a:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v0, Laeaj;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, v1}, Laeaj;-><init>(I)V

    .line 68
    .line 69
    .line 70
    check-cast p0, Laean;

    .line 71
    .line 72
    iget-boolean v1, p0, Laean;->g:Z

    .line 73
    .line 74
    iget-object p0, p0, Laean;->k:Laypa;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-static {p0, p1, v0, v2, v1}, Labpp;->M(Laypa;Larng;Laesp;ZZ)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_3
    check-cast p1, Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;

    .line 82
    .line 83
    new-instance v0, Labpx;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v1, Lziz;

    .line 89
    .line 90
    invoke-direct {v1, p1}, Lziz;-><init>(Lcom/google/android/apps/youtube/proto/streaming/CuepointListOuterClass$CuepointContext;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lxva;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {v0, v1, p1}, Labpx;-><init>(Lzhw;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lxva;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Laxnq;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_4
    const/16 v0, 0x4c

    .line 109
    .line 110
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p0, Lxva;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v0, p1}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-class v0, Laskq;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Luin;->j(Lawne;)Lawnv;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p0, p0, Lxva;->b:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_5
    check-cast p1, Laghq;

    .line 139
    .line 140
    iget-object v0, p0, Lxva;->a:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object p0, p0, Lxva;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lyro;

    .line 145
    .line 146
    invoke-virtual {p0, p1, v0}, Lyro;->k(Laghq;Ljyw;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_6
    iget-object v0, p0, Lxva;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    check-cast v0, Lorg/json/JSONObject;

    .line 155
    .line 156
    const-string v1, ""

    .line 157
    .line 158
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object p0, p0, Lxva;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lahnh;

    .line 165
    .line 166
    invoke-virtual {p0, p1, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_7
    check-cast p1, Lamsx;

    .line 171
    .line 172
    iget-object v0, p1, Lamsx;->b:Lalzz;

    .line 173
    .line 174
    if-nez v0, :cond_0

    .line 175
    .line 176
    sget-object v0, Lalzz;->a:Lalzz;

    .line 177
    .line 178
    :cond_0
    iget v0, v0, Lalzz;->c:I

    .line 179
    .line 180
    invoke-static {v0}, Lamss;->a(I)Lamss;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    iget-wide v1, p1, Lamsx;->c:J

    .line 187
    .line 188
    const-wide/16 v3, 0x0

    .line 189
    .line 190
    cmp-long v1, v1, v3

    .line 191
    .line 192
    if-gtz v1, :cond_1

    .line 193
    .line 194
    const-wide v1, 0x7fffffffffffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_1
    iget-object v1, p0, Lxva;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lxuj;

    .line 203
    .line 204
    iget-object v1, v1, Lxuj;->b:Lmif;

    .line 205
    .line 206
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 215
    .line 216
    iget-wide v4, p1, Lamsx;->c:J

    .line 217
    .line 218
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    add-long/2addr v1, v3

    .line 223
    :goto_0
    iget-object p0, p0, Lxva;->b:Ljava/lang/Object;

    .line 224
    .line 225
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p0, Lahnh;

    .line 230
    .line 231
    invoke-virtual {p0, v0, p1}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :pswitch_8
    move-object v2, p1

    .line 236
    check-cast v2, Lxvb;

    .line 237
    .line 238
    iget-object v3, p0, Lxva;->b:Ljava/lang/Object;

    .line 239
    .line 240
    new-instance v0, Lxsc;

    .line 241
    .line 242
    iget-object v1, p0, Lxva;->a:Ljava/lang/Object;

    .line 243
    .line 244
    const/4 v4, 0x7

    .line 245
    const/4 v5, 0x0

    .line 246
    invoke-direct/range {v0 .. v5}, Lxsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast v1, Lxvc;

    .line 254
    .line 255
    iget-object p1, v1, Lxvc;->b:Ljava/util/concurrent/Executor;

    .line 256
    .line 257
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    :cond_2
    :goto_1
    return-void

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lxva;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
