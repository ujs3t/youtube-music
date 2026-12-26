.class public final synthetic Lafux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# instance fields
.field public final synthetic a:Lafuy;


# direct methods
.method public synthetic constructor <init>(Lafuy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafux;->a:Lafuy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 10

    .line 1
    iget-object p0, p0, Lafux;->a:Lafuy;

    .line 2
    .line 3
    iget-object p1, p0, Lafuy;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lafuy;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lafuy;->b:Lmif;

    .line 11
    .line 12
    invoke-interface {v0}, Lmif;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lafuy;->h:Lakhd;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x3

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    iget-object v5, p0, Lafuy;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {p0, v5, v2}, Lafuy;->a(Landroid/content/Context;I)Lakhd;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v5, p0, Lafuy;->h:Lakhd;

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    sget-object v6, Laroc;->a:Laroc;

    .line 36
    .line 37
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v7, Lakhc;->a:Lakhc;

    .line 42
    .line 43
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v8, Lakhc;

    .line 56
    .line 57
    iput-object v5, v8, Lakhc;->d:Lakhd;

    .line 58
    .line 59
    iget v5, v8, Lakhc;->b:I

    .line 60
    .line 61
    or-int/2addr v5, v3

    .line 62
    iput v5, v8, Lakhc;->b:I

    .line 63
    .line 64
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v3, v7, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v3, Lakhc;

    .line 70
    .line 71
    iput-object v2, v3, Lakhc;->e:Lakhd;

    .line 72
    .line 73
    iget v5, v3, Lakhc;->b:I

    .line 74
    .line 75
    or-int/lit8 v5, v5, 0x4

    .line 76
    .line 77
    iput v5, v3, Lakhc;->b:I

    .line 78
    .line 79
    iget-wide v8, p0, Lafuy;->i:J

    .line 80
    .line 81
    sub-long v8, v0, v8

    .line 82
    .line 83
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v3, v7, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v3, Lakhc;

    .line 89
    .line 90
    iget v5, v3, Lakhc;->b:I

    .line 91
    .line 92
    or-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    iput v5, v3, Lakhc;->b:I

    .line 95
    .line 96
    iput-wide v8, v3, Lakhc;->c:J

    .line 97
    .line 98
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast v3, Lakhc;

    .line 106
    .line 107
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v5, v6, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v5, Laroc;

    .line 113
    .line 114
    iput-object v3, v5, Laroc;->l:Lakhc;

    .line 115
    .line 116
    iget v3, v5, Laroc;->b:I

    .line 117
    .line 118
    const/high16 v7, 0x200000

    .line 119
    .line 120
    or-int/2addr v3, v7

    .line 121
    iput v3, v5, Laroc;->b:I

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lafuy;->d:Laxpa;

    .line 127
    .line 128
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lafrt;

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Lafrt;->g(Lajkr;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lafrt;

    .line 142
    .line 143
    invoke-virtual {v3, v6}, Lafrt;->f(Lajkr;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Larob;->a:Larob;

    .line 147
    .line 148
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v5, Larob;

    .line 158
    .line 159
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Laroc;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-object v6, v5, Larob;->c:Laroc;

    .line 169
    .line 170
    iget v6, v5, Larob;->b:I

    .line 171
    .line 172
    or-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    iput v6, v5, Larob;->b:I

    .line 175
    .line 176
    iget-object v5, p0, Lafuy;->e:Laxpa;

    .line 177
    .line 178
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast v5, Lxqr;

    .line 186
    .line 187
    iget-boolean v6, v5, Lxqr;->b:Z

    .line 188
    .line 189
    if-eqz v6, :cond_1

    .line 190
    .line 191
    sget-object v4, Lamss;->j:Lamss;

    .line 192
    .line 193
    invoke-virtual {v5, v3, v4}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v4, v3, Laaks;->k:Laajp;

    .line 198
    .line 199
    iget-object v4, v4, Laajp;->e:Laajt;

    .line 200
    .line 201
    invoke-interface {v4}, Laajt;->a()J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    iput-wide v5, v3, Laaks;->l:J

    .line 206
    .line 207
    invoke-interface {v4, v3}, Laajt;->k(Laaks;)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_1
    sget-object v6, Lamst;->a:Lamst;

    .line 212
    .line 213
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Lamsr;

    .line 218
    .line 219
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v7, v6, Lamsr;->instance:Lajkz;

    .line 223
    .line 224
    check-cast v7, Lamst;

    .line 225
    .line 226
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Larob;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iput-object v3, v7, Lamst;->d:Ljava/lang/Object;

    .line 236
    .line 237
    iput v4, v7, Lamst;->c:I

    .line 238
    .line 239
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    check-cast v3, Lamst;

    .line 247
    .line 248
    invoke-virtual {v5, v3}, Lxqr;->b(Lamst;)Z

    .line 249
    .line 250
    .line 251
    :cond_2
    :goto_1
    iput-object v2, p0, Lafuy;->h:Lakhd;

    .line 252
    .line 253
    iput-wide v0, p0, Lafuy;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    :cond_3
    monitor-exit p1

    .line 256
    return-void

    .line 257
    :catchall_0
    move-exception p0

    .line 258
    monitor-exit p1

    .line 259
    throw p0
.end method
