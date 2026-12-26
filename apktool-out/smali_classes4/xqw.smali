.class final Lxqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lxde;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lxqs;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Laalv;

.field final synthetic f:Laajt;

.field final synthetic g:Ljava/lang/Throwable;

.field final synthetic h:Lxqx;


# direct methods
.method public constructor <init>(Lxqx;Lxde;Ljava/util/List;Lxqs;Ljava/lang/String;Laalv;Laajt;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxqw;->a:Lxde;

    .line 2
    .line 3
    iput-object p3, p0, Lxqw;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p4, p0, Lxqw;->c:Lxqs;

    .line 6
    .line 7
    iput-object p5, p0, Lxqw;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lxqw;->e:Laalv;

    .line 10
    .line 11
    iput-object p7, p0, Lxqw;->f:Laajt;

    .line 12
    .line 13
    iput-object p8, p0, Lxqw;->g:Ljava/lang/Throwable;

    .line 14
    .line 15
    iput-object p1, p0, Lxqw;->h:Lxqx;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxqw;->a:Lxde;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxde;->I()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lxqw;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lajkr;

    .line 29
    .line 30
    sget-object v4, Lamst;->a:Lamst;

    .line 31
    .line 32
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lamsr;

    .line 37
    .line 38
    :try_start_0
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v3, Ljxm;

    .line 41
    .line 42
    iget-object v3, v3, Ljxm;->e:Lajjv;

    .line 43
    .line 44
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v3, v5}, Lajjd;->mergeFrom(Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajjd;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lxqw;->c:Lxqs;

    .line 52
    .line 53
    iget-object v5, v4, Lamsr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v5, Lamst;

    .line 56
    .line 57
    iget v5, v5, Lamst;->c:I

    .line 58
    .line 59
    invoke-static {v5}, Lamss;->a(I)Lamss;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v3, v3, Lxqs;->d:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lamst;

    .line 76
    .line 77
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v3

    .line 82
    iget-object v4, p0, Lxqw;->h:Lxqx;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string v6, " could not deserialize ClientEvent when retryOnError."

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v5, v3}, Lxqx;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    :goto_1
    goto :goto_0

    .line 106
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v2, Lamsv;

    .line 118
    .line 119
    sget-object v3, Lamsv;->a:Lamsv;

    .line 120
    .line 121
    invoke-static {}, Lamsv;->emptyProtobufList()Lajlq;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, v2, Lamsv;->f:Lajlq;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lajkr;->bi(Ljava/lang/Iterable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lamsv;

    .line 135
    .line 136
    iget-object v1, p0, Lxqw;->d:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v2, p0, Lxqw;->e:Laalv;

    .line 139
    .line 140
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const/4 v4, 0x0

    .line 145
    if-nez v3, :cond_3

    .line 146
    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    iget-object v3, v2, Laalv;->a:Ljava/lang/String;

    .line 150
    .line 151
    sget-object v4, Ljxm;->a:Ljxm;

    .line 152
    .line 153
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v0}, Lajje;->toByteString()Lajjv;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v5, Ljxm;

    .line 167
    .line 168
    iget v6, v5, Ljxm;->b:I

    .line 169
    .line 170
    or-int/lit8 v6, v6, 0x4

    .line 171
    .line 172
    iput v6, v5, Ljxm;->b:I

    .line 173
    .line 174
    iput-object v0, v5, Ljxm;->e:Lajjv;

    .line 175
    .line 176
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 180
    .line 181
    check-cast v0, Ljxm;

    .line 182
    .line 183
    iget v5, v0, Ljxm;->b:I

    .line 184
    .line 185
    or-int/lit8 v5, v5, 0x2

    .line 186
    .line 187
    iput v5, v0, Ljxm;->b:I

    .line 188
    .line 189
    const-string v5, "event_logging_fixed_batch_retry"

    .line 190
    .line 191
    iput-object v5, v0, Ljxm;->d:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 197
    .line 198
    check-cast v0, Ljxm;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget v5, v0, Ljxm;->b:I

    .line 204
    .line 205
    or-int/lit8 v5, v5, 0x10

    .line 206
    .line 207
    iput v5, v0, Ljxm;->b:I

    .line 208
    .line 209
    iput-object v1, v0, Ljxm;->g:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_2

    .line 216
    .line 217
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 221
    .line 222
    check-cast v0, Ljxm;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    iget v1, v0, Ljxm;->b:I

    .line 228
    .line 229
    or-int/lit16 v1, v1, 0x80

    .line 230
    .line 231
    iput v1, v0, Ljxm;->b:I

    .line 232
    .line 233
    iput-object v3, v0, Ljxm;->j:Ljava/lang/String;

    .line 234
    .line 235
    :cond_2
    iget-boolean v0, v2, Laalv;->b:Z

    .line 236
    .line 237
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v1, v4, Lajkr;->instance:Lajkz;

    .line 241
    .line 242
    check-cast v1, Ljxm;

    .line 243
    .line 244
    iget v2, v1, Ljxm;->b:I

    .line 245
    .line 246
    or-int/lit16 v2, v2, 0x100

    .line 247
    .line 248
    iput v2, v1, Ljxm;->b:I

    .line 249
    .line 250
    iput-boolean v0, v1, Ljxm;->k:Z

    .line 251
    .line 252
    :cond_3
    if-eqz v4, :cond_4

    .line 253
    .line 254
    iget-object v0, p0, Lxqw;->h:Lxqx;

    .line 255
    .line 256
    invoke-virtual {v0}, Lxqx;->h()V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lxqw;->f:Laajt;

    .line 260
    .line 261
    invoke-virtual {v0}, Lxqx;->a()Laaim;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v2, Ljava/util/ArrayList;

    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    new-array v3, v3, [Lajkr;

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    aput-object v4, v3, v5

    .line 272
    .line 273
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 278
    .line 279
    .line 280
    iget-object p0, p0, Lxqw;->g:Ljava/lang/Throwable;

    .line 281
    .line 282
    invoke-interface {v1, v0, v2, p0}, Laajt;->j(Laaim;Ljava/util/List;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    :cond_4
    return-void
.end method
