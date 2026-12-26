.class public final synthetic Lrtb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lrtd;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lrtd;ZLjava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrtb;->a:Lrtd;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrtb;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrtb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lrtb;->d:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lajui;

    .line 2
    .line 3
    new-instance v0, Lwzr;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lwzr;-><init>(Lajui;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lwzr;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lrtb;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0}, Lwzr;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v4

    .line 35
    :goto_0
    invoke-virtual {v0}, Lwzr;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget-object v5, p0, Lrtb;->d:Ljava/util/Set;

    .line 42
    .line 43
    invoke-virtual {v0}, Lwzr;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    iget-object v5, v0, Lwzr;->c:Larfd;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    iget-object v5, p0, Lrtb;->a:Lrtd;

    .line 58
    .line 59
    iget-object v5, v5, Lrtd;->h:Lwiy;

    .line 60
    .line 61
    const/16 v6, 0x52

    .line 62
    .line 63
    const-wide/32 v7, 0x2bc525f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6, v7, v8, v4}, Lwiy;->l(IJZ)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lwzr;->g()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    :cond_1
    move v4, v3

    .line 85
    :cond_2
    iget-boolean p0, p0, Lrtb;->b:Z

    .line 86
    .line 87
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast v0, Lajui;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    iput-object v5, v0, Lajui;->h:Laqou;

    .line 96
    .line 97
    iget v5, v0, Lajui;->b:I

    .line 98
    .line 99
    and-int/lit16 v5, v5, -0x101

    .line 100
    .line 101
    iput v5, v0, Lajui;->b:I

    .line 102
    .line 103
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v0, Lajui;

    .line 109
    .line 110
    iget v5, v0, Lajui;->b:I

    .line 111
    .line 112
    or-int/lit16 v5, v5, 0x200

    .line 113
    .line 114
    iput v5, v0, Lajui;->b:I

    .line 115
    .line 116
    iput-boolean v2, v0, Lajui;->i:Z

    .line 117
    .line 118
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v0, Lajui;

    .line 124
    .line 125
    iget v2, v0, Lajui;->b:I

    .line 126
    .line 127
    or-int/lit16 v2, v2, 0x400

    .line 128
    .line 129
    iput v2, v0, Lajui;->b:I

    .line 130
    .line 131
    iput-boolean v4, v0, Lajui;->j:Z

    .line 132
    .line 133
    if-eq v3, p0, :cond_3

    .line 134
    .line 135
    const/16 p0, 0x24

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const/16 p0, 0x30

    .line 139
    .line 140
    :goto_1
    iget-object v0, p1, Lajui;->g:Larsb;

    .line 141
    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    sget-object v0, Larsb;->a:Larsb;

    .line 145
    .line 146
    :cond_4
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lajkt;

    .line 151
    .line 152
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v2, Larsb;

    .line 158
    .line 159
    invoke-static {}, Larsb;->emptyProtobufList()Lajlq;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iput-object v3, v2, Larsb;->c:Lajlq;

    .line 164
    .line 165
    iget-object p1, p1, Lajui;->g:Larsb;

    .line 166
    .line 167
    if-nez p1, :cond_5

    .line 168
    .line 169
    sget-object p1, Larsb;->a:Larsb;

    .line 170
    .line 171
    :cond_5
    iget-object p1, p1, Larsb;->c:Lajlq;

    .line 172
    .line 173
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance v2, Lbud;

    .line 178
    .line 179
    const/4 v3, 0x5

    .line 180
    invoke-direct {v2, p0, v3}, Lbud;-><init>(II)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 188
    .line 189
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-virtual {v0, p0}, Lajkt;->r(Ljava/lang/Iterable;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Larsb;

    .line 203
    .line 204
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 208
    .line 209
    check-cast p1, Lajui;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object p0, p1, Lajui;->g:Larsb;

    .line 215
    .line 216
    iget p0, p1, Lajui;->b:I

    .line 217
    .line 218
    or-int/lit16 p0, p0, 0x80

    .line 219
    .line 220
    iput p0, p1, Lajui;->b:I

    .line 221
    .line 222
    sget-object p0, Lajum;->a:Lajum;

    .line 223
    .line 224
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lajui;

    .line 233
    .line 234
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 238
    .line 239
    check-cast v0, Lajum;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iput-object p1, v0, Lajum;->c:Ljava/lang/Object;

    .line 245
    .line 246
    const p1, 0x3b7df28

    .line 247
    .line 248
    .line 249
    iput p1, v0, Lajum;->b:I

    .line 250
    .line 251
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lajum;

    .line 256
    .line 257
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
