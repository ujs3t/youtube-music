.class public final Loes;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lavud;

.field private final b:Lavud;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lavud;Lavud;Lavud;I)V
    .locals 0

    .line 1
    iput p4, p0, Loes;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loes;->a:Lavud;

    .line 7
    .line 8
    iput-object p2, p0, Loes;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Loes;->b:Lavud;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lavud;Lavud;Lavud;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Loes;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loes;->b:Lavud;

    iput-object p2, p0, Loes;->a:Lavud;

    iput-object p3, p0, Loes;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lavud;Lavud;Lavud;I[I)V
    .locals 0

    .line 14
    iput p4, p0, Loes;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loes;->c:Ljava/lang/Object;

    iput-object p2, p0, Loes;->b:Lavud;

    iput-object p3, p0, Loes;->a:Lavud;

    return-void
.end method

.method public constructor <init>(Loom;Lavud;Lavud;I)V
    .locals 0

    .line 15
    iput p4, p0, Loes;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loes;->c:Ljava/lang/Object;

    iput-object p2, p0, Loes;->a:Lavud;

    iput-object p3, p0, Loes;->b:Lavud;

    return-void
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Loes;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Loes;->b:Lavud;

    .line 18
    .line 19
    iget-object v1, p0, Loes;->a:Lavud;

    .line 20
    .line 21
    check-cast v1, Looh;

    .line 22
    .line 23
    invoke-virtual {v1}, Looh;->b()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lahhs;

    .line 32
    .line 33
    sget-object v2, Lqts;->b:Ljava/util/Set;

    .line 34
    .line 35
    new-instance v2, Lqtr;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "mdd_pds_config"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lqtr;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "LoggingState"

    .line 46
    .line 47
    invoke-static {v3, v0}, Lthd;->dG(Ljava/lang/String;Lahhs;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Lqtr;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lqtr;->a()Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v2}, Lqvc;->f(Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lokv;->a:Lokv;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v3, v2}, Lqvc;->g(Z)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lqve;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object p0, p0, Loes;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Loom;

    .line 83
    .line 84
    iget-object v4, p0, Loom;->b:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-direct {v2, v1, v4}, Lqve;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "gms_icing_mdd_network_usage_monitor"

    .line 90
    .line 91
    invoke-static {v1, v0}, Lthd;->du(Ljava/lang/String;Lahhs;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, v2, Lqve;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2}, Lqve;->c()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lopf;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Lqve;->e(Lqvf;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lqve;->a()Lqvg;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v3, v0}, Lqvc;->b(Lquy;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lqvc;->a()Lqvd;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object p0, p0, Loom;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ltgr;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_0
    iget-object v0, p0, Loes;->c:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lqvn;

    .line 138
    .line 139
    iget-object v1, p0, Loes;->b:Lavud;

    .line 140
    .line 141
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Loog;

    .line 146
    .line 147
    iget-object p0, p0, Loes;->a:Lavud;

    .line 148
    .line 149
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 154
    .line 155
    new-instance p0, Lopg;

    .line 156
    .line 157
    sget-object v3, Lahib;->a:Ljava/security/SecureRandom;

    .line 158
    .line 159
    invoke-direct {p0, v0, v1, v2, v3}, Lopg;-><init>(Lqvn;Loog;Ljava/util/concurrent/Executor;Ljava/util/Random;)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_1
    iget-object v0, p0, Loes;->a:Lavud;

    .line 164
    .line 165
    check-cast v0, Lavua;

    .line 166
    .line 167
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v1, p0, Loes;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Landroid/content/Context;

    .line 172
    .line 173
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lmkf;

    .line 178
    .line 179
    iget-object p0, p0, Loes;->b:Lavud;

    .line 180
    .line 181
    check-cast p0, Lavua;

    .line 182
    .line 183
    iget-object v1, p0, Lavua;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 186
    .line 187
    new-instance p0, Logv;

    .line 188
    .line 189
    invoke-direct {p0, v0, v1}, Logv;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    iget-object v0, p0, Loes;->a:Lavud;

    .line 194
    .line 195
    check-cast v0, Lavua;

    .line 196
    .line 197
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 198
    .line 199
    iget-object v1, p0, Loes;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lfwb;

    .line 202
    .line 203
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Loem;

    .line 208
    .line 209
    iget-object p0, p0, Loes;->b:Lavud;

    .line 210
    .line 211
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Loog;

    .line 216
    .line 217
    new-instance p0, Loex;

    .line 218
    .line 219
    invoke-direct {p0, v0, v1, v2}, Loex;-><init>(Lfwb;Loem;Loog;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_3
    iget-object v0, p0, Loes;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lavua;

    .line 226
    .line 227
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 228
    .line 229
    iget-object v1, p0, Loes;->a:Lavud;

    .line 230
    .line 231
    iget-object p0, p0, Loes;->b:Lavud;

    .line 232
    .line 233
    invoke-static {p0}, Lavtx;->b(Lavud;)Lavrw;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v0, Lock;

    .line 242
    .line 243
    iget-boolean v0, v0, Lock;->x:Z

    .line 244
    .line 245
    if-eqz v0, :cond_4

    .line 246
    .line 247
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Locu;

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_4
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Locu;

    .line 259
    .line 260
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_5
    iget-object v0, p0, Loes;->a:Lavud;

    .line 265
    .line 266
    check-cast v0, Lavua;

    .line 267
    .line 268
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 269
    .line 270
    iget-object v1, p0, Loes;->c:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lfwb;

    .line 273
    .line 274
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Loem;

    .line 279
    .line 280
    iget-object p0, p0, Loes;->b:Lavud;

    .line 281
    .line 282
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Loog;

    .line 287
    .line 288
    new-instance p0, Loer;

    .line 289
    .line 290
    invoke-direct {p0, v0, v1, v2}, Loer;-><init>(Lfwb;Loem;Loog;)V

    .line 291
    .line 292
    .line 293
    :goto_1
    return-object p0
.end method
