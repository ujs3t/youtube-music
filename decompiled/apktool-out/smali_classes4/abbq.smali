.class public final Labbq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labbo;


# instance fields
.field private final a:Lxqr;


# direct methods
.method public constructor <init>(Lxqr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labbq;->a:Lxqr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lul;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lun;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lup;)V
    .locals 5

    .line 1
    sget-object v0, Lalrc;->a:Lalrc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lalrc;

    .line 13
    .line 14
    iget v2, v1, Lalrc;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Lalrc;->b:I

    .line 19
    .line 20
    iget v2, p1, Lup;->b:I

    .line 21
    .line 22
    iput v2, v1, Lalrc;->c:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v1, Lalrc;

    .line 30
    .line 31
    iget v2, v1, Lalrc;->b:I

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x8

    .line 34
    .line 35
    iput v2, v1, Lalrc;->b:I

    .line 36
    .line 37
    iget-boolean v2, p1, Lup;->c:Z

    .line 38
    .line 39
    iput-boolean v2, v1, Lalrc;->f:Z

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v1, Lalrc;

    .line 47
    .line 48
    iget v2, v1, Lalrc;->b:I

    .line 49
    .line 50
    or-int/lit8 v2, v2, 0x10

    .line 51
    .line 52
    iput v2, v1, Lalrc;->b:I

    .line 53
    .line 54
    iget v2, p1, Lup;->d:I

    .line 55
    .line 56
    iput v2, v1, Lalrc;->g:I

    .line 57
    .line 58
    iget-object v1, p1, Lup;->e:Lut;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast v3, Lalrc;

    .line 69
    .line 70
    iget v4, v3, Lalrc;->b:I

    .line 71
    .line 72
    or-int/lit8 v4, v4, 0x4

    .line 73
    .line 74
    iput v4, v3, Lalrc;->b:I

    .line 75
    .line 76
    iget v4, v1, Lut;->a:I

    .line 77
    .line 78
    iput v4, v3, Lalrc;->e:I

    .line 79
    .line 80
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v3, Lalrc;

    .line 86
    .line 87
    iget v4, v3, Lalrc;->b:I

    .line 88
    .line 89
    or-int/2addr v4, v2

    .line 90
    iput v4, v3, Lalrc;->b:I

    .line 91
    .line 92
    iget v1, v1, Lut;->b:I

    .line 93
    .line 94
    iput v1, v3, Lalrc;->d:I

    .line 95
    .line 96
    :cond_0
    sget-object v1, Lalqx;->a:Lalqx;

    .line 97
    .line 98
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lalrc;

    .line 107
    .line 108
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v3, Lalqx;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object v0, v3, Lalqx;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iput v2, v3, Lalqx;->b:I

    .line 121
    .line 122
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lalqx;

    .line 127
    .line 128
    iget p1, p1, Lup;->a:I

    .line 129
    .line 130
    sget-object v1, Lalqw;->a:Lalqw;

    .line 131
    .line 132
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v3, Lalqw;

    .line 142
    .line 143
    const/4 v4, 0x5

    .line 144
    iput v4, v3, Lalqw;->c:I

    .line 145
    .line 146
    iget v4, v3, Lalqw;->b:I

    .line 147
    .line 148
    or-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    iput v4, v3, Lalqw;->b:I

    .line 151
    .line 152
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v3, Lalqw;

    .line 158
    .line 159
    invoke-static {p1}, Labau;->a(I)I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    add-int/lit8 p1, p1, -0x1

    .line 164
    .line 165
    iput p1, v3, Lalqw;->d:I

    .line 166
    .line 167
    iget p1, v3, Lalqw;->b:I

    .line 168
    .line 169
    or-int/2addr p1, v2

    .line 170
    iput p1, v3, Lalqw;->b:I

    .line 171
    .line 172
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 176
    .line 177
    check-cast p1, Lalqw;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iput-object v0, p1, Lalqw;->e:Lalqx;

    .line 183
    .line 184
    iget v0, p1, Lalqw;->b:I

    .line 185
    .line 186
    or-int/lit8 v0, v0, 0x4

    .line 187
    .line 188
    iput v0, p1, Lalqw;->b:I

    .line 189
    .line 190
    iget-object p0, p0, Labbq;->a:Lxqr;

    .line 191
    .line 192
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 193
    .line 194
    if-eqz p1, :cond_1

    .line 195
    .line 196
    sget-object p1, Lamss;->gt:Lamss;

    .line 197
    .line 198
    invoke-virtual {p0, v1, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 203
    .line 204
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 205
    .line 206
    invoke-interface {p1}, Laajt;->a()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    iput-wide v0, p0, Laaks;->l:J

    .line 211
    .line 212
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_1
    sget-object p1, Lamst;->a:Lamst;

    .line 217
    .line 218
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lamsr;

    .line 223
    .line 224
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v0, p1, Lamsr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v0, Lamst;

    .line 230
    .line 231
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lalqw;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iput-object v1, v0, Lamst;->d:Ljava/lang/Object;

    .line 241
    .line 242
    const/16 v1, 0x187

    .line 243
    .line 244
    iput v1, v0, Lamst;->c:I

    .line 245
    .line 246
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lamst;

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 253
    .line 254
    .line 255
    :goto_0
    return-void
.end method

.method public final d(Lur;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ltr;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(ILjava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(ILjava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method
