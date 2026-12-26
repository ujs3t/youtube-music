.class public final Loep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lavud;

.field private final b:Lavud;

.field private final c:Lavud;

.field private final d:Lavud;


# direct methods
.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;I)V
    .locals 0

    .line 1
    iput p5, p0, Loep;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loep;->a:Lavud;

    .line 7
    .line 8
    iput-object p2, p0, Loep;->b:Lavud;

    .line 9
    .line 10
    iput-object p3, p0, Loep;->c:Lavud;

    .line 11
    .line 12
    iput-object p4, p0, Loep;->d:Lavud;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;I[B)V
    .locals 0

    .line 15
    iput p5, p0, Loep;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loep;->b:Lavud;

    iput-object p2, p0, Loep;->a:Lavud;

    iput-object p3, p0, Loep;->c:Lavud;

    iput-object p4, p0, Loep;->d:Lavud;

    return-void
.end method

.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;I[C)V
    .locals 0

    .line 16
    iput p5, p0, Loep;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loep;->b:Lavud;

    iput-object p2, p0, Loep;->c:Lavud;

    iput-object p3, p0, Loep;->a:Lavud;

    iput-object p4, p0, Loep;->d:Lavud;

    return-void
.end method

.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;I[F)V
    .locals 0

    .line 17
    iput p5, p0, Loep;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loep;->a:Lavud;

    iput-object p2, p0, Loep;->d:Lavud;

    iput-object p3, p0, Loep;->b:Lavud;

    iput-object p4, p0, Loep;->c:Lavud;

    return-void
.end method

.method public constructor <init>(Lavud;Lavud;Lavud;Lavud;I[I)V
    .locals 0

    .line 18
    iput p5, p0, Loep;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loep;->c:Lavud;

    iput-object p2, p0, Loep;->a:Lavud;

    iput-object p3, p0, Loep;->b:Lavud;

    iput-object p4, p0, Loep;->d:Lavud;

    return-void
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Loep;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Loep;->a:Lavud;

    .line 21
    .line 22
    check-cast v0, Lavua;

    .line 23
    .line 24
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Loep;->d:Lavud;

    .line 27
    .line 28
    check-cast v0, Landroid/content/Context;

    .line 29
    .line 30
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Loog;

    .line 35
    .line 36
    iget-object v2, p0, Loep;->b:Lavud;

    .line 37
    .line 38
    check-cast v2, Lavua;

    .line 39
    .line 40
    iget-object v2, v2, Lavua;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p0, p0, Loep;->c:Lavud;

    .line 43
    .line 44
    check-cast v2, Lock;

    .line 45
    .line 46
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Laihz;

    .line 51
    .line 52
    new-instance v3, Logj;

    .line 53
    .line 54
    invoke-direct {v3, v0, v1, v2, p0}, Logj;-><init>(Landroid/content/Context;Loog;Lock;Laihz;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_0
    iget-object v0, p0, Loep;->b:Lavud;

    .line 59
    .line 60
    check-cast v0, Lavua;

    .line 61
    .line 62
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v1, p0, Loep;->c:Lavud;

    .line 65
    .line 66
    check-cast v0, Lfwb;

    .line 67
    .line 68
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Loem;

    .line 73
    .line 74
    iget-object v2, p0, Loep;->a:Lavud;

    .line 75
    .line 76
    check-cast v2, Lavua;

    .line 77
    .line 78
    iget-object v2, v2, Lavua;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object p0, p0, Loep;->d:Lavud;

    .line 81
    .line 82
    check-cast v2, Landroid/content/Context;

    .line 83
    .line 84
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Loog;

    .line 89
    .line 90
    new-instance v3, Lofa;

    .line 91
    .line 92
    invoke-direct {v3, v0, v1, v2, p0}, Lofa;-><init>(Lfwb;Loem;Landroid/content/Context;Loog;)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_1
    iget-object v0, p0, Loep;->c:Lavud;

    .line 97
    .line 98
    check-cast v0, Lavua;

    .line 99
    .line 100
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v1, p0, Loep;->a:Lavud;

    .line 103
    .line 104
    check-cast v0, Lfwb;

    .line 105
    .line 106
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Loem;

    .line 111
    .line 112
    iget-object v2, p0, Loep;->b:Lavud;

    .line 113
    .line 114
    check-cast v2, Lavua;

    .line 115
    .line 116
    iget-object v2, v2, Lavua;->b:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object p0, p0, Loep;->d:Lavud;

    .line 119
    .line 120
    check-cast v2, Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Loog;

    .line 127
    .line 128
    new-instance v3, Loez;

    .line 129
    .line 130
    invoke-direct {v3, v0, v1, v2, p0}, Loez;-><init>(Lfwb;Loem;Ljava/util/Map;Loog;)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_2
    iget-object v0, p0, Loep;->b:Lavud;

    .line 135
    .line 136
    check-cast v0, Lavua;

    .line 137
    .line 138
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v1, p0, Loep;->a:Lavud;

    .line 141
    .line 142
    check-cast v0, Lfwb;

    .line 143
    .line 144
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Loem;

    .line 149
    .line 150
    iget-object v2, p0, Loep;->c:Lavud;

    .line 151
    .line 152
    check-cast v2, Lavua;

    .line 153
    .line 154
    iget-object v2, v2, Lavua;->b:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object p0, p0, Loep;->d:Lavud;

    .line 157
    .line 158
    check-cast v2, Lock;

    .line 159
    .line 160
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Loog;

    .line 165
    .line 166
    new-instance v3, Loeu;

    .line 167
    .line 168
    invoke-direct {v3, v0, v1, v2, p0}, Loeu;-><init>(Lfwb;Loem;Lock;Loog;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    iget-object v0, p0, Loep;->b:Lavud;

    .line 173
    .line 174
    check-cast v0, Lavua;

    .line 175
    .line 176
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object v1, p0, Loep;->c:Lavud;

    .line 179
    .line 180
    check-cast v0, Lfwb;

    .line 181
    .line 182
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Loem;

    .line 187
    .line 188
    iget-object v2, p0, Loep;->a:Lavud;

    .line 189
    .line 190
    check-cast v2, Lavua;

    .line 191
    .line 192
    iget-object v2, v2, Lavua;->b:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object p0, p0, Loep;->d:Lavud;

    .line 195
    .line 196
    check-cast v2, Landroid/content/Context;

    .line 197
    .line 198
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Loog;

    .line 203
    .line 204
    new-instance v3, Loet;

    .line 205
    .line 206
    invoke-direct {v3, v0, v1, v2, p0}, Loet;-><init>(Lfwb;Loem;Landroid/content/Context;Loog;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_4
    iget-object v0, p0, Loep;->c:Lavud;

    .line 211
    .line 212
    check-cast v0, Lavua;

    .line 213
    .line 214
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v1, p0, Loep;->a:Lavud;

    .line 217
    .line 218
    iget-object v2, p0, Loep;->b:Lavud;

    .line 219
    .line 220
    iget-object p0, p0, Loep;->d:Lavud;

    .line 221
    .line 222
    invoke-static {v2}, Lavtx;->b(Lavud;)Lavrw;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v1}, Lavtx;->b(Lavud;)Lavrw;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 231
    .line 232
    invoke-static {p0}, Lavtx;->b(Lavud;)Lavrw;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    new-instance v3, Lodb;

    .line 237
    .line 238
    invoke-direct {v3, v2, v1, v0, p0}, Lodb;-><init>(Lavrw;Lavrw;Ljava/util/concurrent/ExecutorService;Lavrw;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_5
    iget-object v0, p0, Loep;->a:Lavud;

    .line 243
    .line 244
    check-cast v0, Lavua;

    .line 245
    .line 246
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 247
    .line 248
    iget-object v1, p0, Loep;->b:Lavud;

    .line 249
    .line 250
    check-cast v0, Lfwb;

    .line 251
    .line 252
    check-cast v1, Lavua;

    .line 253
    .line 254
    iget-object v1, v1, Lavua;->b:Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v2, p0, Loep;->c:Lavud;

    .line 257
    .line 258
    check-cast v1, Ljava/util/Map;

    .line 259
    .line 260
    check-cast v2, Lavua;

    .line 261
    .line 262
    iget-object v2, v2, Lavua;->b:Ljava/lang/Object;

    .line 263
    .line 264
    iget-object p0, p0, Loep;->d:Lavud;

    .line 265
    .line 266
    check-cast v2, Lock;

    .line 267
    .line 268
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Loog;

    .line 273
    .line 274
    new-instance v3, Loeo;

    .line 275
    .line 276
    invoke-direct {v3, v0, v1, v2, p0}, Loeo;-><init>(Lfwb;Ljava/util/Map;Lock;Loog;)V

    .line 277
    .line 278
    .line 279
    :goto_0
    return-object v3
.end method
