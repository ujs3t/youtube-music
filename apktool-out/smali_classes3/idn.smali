.class public final Lidn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/offline/MusicWatchNextResponseFactoryUtils"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lidn;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILapmo;Lajjv;)Lalac;
    .locals 3

    .line 1
    sget-object v0, Lapmp;->a:Lapmp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lapmp;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lapmp;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, v1, Lapmp;->b:I

    .line 28
    .line 29
    iput-object p1, v1, Lapmp;->c:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast p1, Lapmp;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v1, p1, Lapmp;->b:I

    .line 48
    .line 49
    or-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    iput v1, p1, Lapmp;->b:I

    .line 52
    .line 53
    iput-object p0, p1, Lapmp;->d:Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    const/4 p0, -0x1

    .line 56
    if-eq p2, p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast p0, Lapmp;

    .line 64
    .line 65
    iget p1, p0, Lapmp;->b:I

    .line 66
    .line 67
    or-int/lit8 p1, p1, 0x4

    .line 68
    .line 69
    iput p1, p0, Lapmp;->b:I

    .line 70
    .line 71
    iput p2, p0, Lapmp;->e:I

    .line 72
    .line 73
    :cond_2
    if-eqz p3, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast p0, Lapmp;

    .line 81
    .line 82
    iput-object p3, p0, Lapmp;->h:Lapmo;

    .line 83
    .line 84
    iget p1, p0, Lapmp;->b:I

    .line 85
    .line 86
    or-int/lit8 p1, p1, 0x40

    .line 87
    .line 88
    iput p1, p0, Lapmp;->b:I

    .line 89
    .line 90
    :cond_3
    sget-object p0, Lalac;->a:Lalac;

    .line 91
    .line 92
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lajkt;

    .line 97
    .line 98
    sget-object p1, Lapmq;->a:Lajkx;

    .line 99
    .line 100
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lapmp;

    .line 105
    .line 106
    invoke-virtual {p0, p1, p2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4}, Lajjv;->E()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lajkt;->instance:Lajkz;

    .line 119
    .line 120
    check-cast p1, Lalac;

    .line 121
    .line 122
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget p2, p1, Lalac;->b:I

    .line 126
    .line 127
    or-int/lit8 p2, p2, 0x1

    .line 128
    .line 129
    iput p2, p1, Lalac;->b:I

    .line 130
    .line 131
    iput-object p4, p1, Lalac;->c:Lajjv;

    .line 132
    .line 133
    :cond_4
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lalac;

    .line 138
    .line 139
    return-object p0
.end method

.method public static b(Lajkt;Lanej;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 2
    .line 3
    check-cast v0, Laneg;

    .line 4
    .line 5
    iget-object v0, v0, Laneg;->e:Laneh;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Laneh;->a:Laneh;

    .line 10
    .line 11
    :cond_0
    iget v1, v0, Laneh;->b:I

    .line 12
    .line 13
    const v2, 0x778c1ab

    .line 14
    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Laneh;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landt;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Landt;->a:Landt;

    .line 24
    .line 25
    :goto_0
    iget-object v0, v0, Landt;->d:Laqou;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Laqou;->a:Laqou;

    .line 30
    .line 31
    :cond_2
    sget-object v1, Lanel;->a:Lajkx;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lanek;

    .line 38
    .line 39
    iget-object v0, v0, Lanek;->b:Lajlq;

    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_6

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lanej;

    .line 61
    .line 62
    iget v4, v3, Lanej;->b:I

    .line 63
    .line 64
    const v5, 0x377aa3a

    .line 65
    .line 66
    .line 67
    if-ne v4, v5, :cond_3

    .line 68
    .line 69
    iget-object v4, v3, Lanej;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Larpe;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    sget-object v4, Larpe;->a:Larpe;

    .line 75
    .line 76
    :goto_2
    iget-object v4, v4, Larpe;->i:Larpb;

    .line 77
    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    sget-object v4, Larpb;->a:Larpb;

    .line 81
    .line 82
    :cond_4
    iget v4, v4, Larpb;->b:I

    .line 83
    .line 84
    const/high16 v5, 0x400000

    .line 85
    .line 86
    and-int/2addr v4, v5

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :goto_3
    goto :goto_1

    .line 97
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_7
    iget-object p1, p0, Lajkt;->instance:Lajkz;

    .line 107
    .line 108
    check-cast p1, Laneg;

    .line 109
    .line 110
    iget-object p1, p1, Laneg;->e:Laneh;

    .line 111
    .line 112
    if-nez p1, :cond_8

    .line 113
    .line 114
    sget-object p1, Laneh;->a:Laneh;

    .line 115
    .line 116
    :cond_8
    iget v0, p1, Laneh;->b:I

    .line 117
    .line 118
    if-ne v0, v2, :cond_9

    .line 119
    .line 120
    iget-object p1, p1, Laneh;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Landt;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_9
    sget-object p1, Landt;->a:Landt;

    .line 126
    .line 127
    :goto_4
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v0, Laqou;->a:Laqou;

    .line 132
    .line 133
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lajkt;

    .line 138
    .line 139
    sget-object v3, Lanel;->a:Lajkx;

    .line 140
    .line 141
    sget-object v4, Lanek;->a:Lanek;

    .line 142
    .line 143
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 151
    .line 152
    check-cast v5, Lanek;

    .line 153
    .line 154
    invoke-virtual {v5}, Lanek;->a()V

    .line 155
    .line 156
    .line 157
    iget-object v5, v5, Lanek;->b:Lajlq;

    .line 158
    .line 159
    invoke-static {v1, v5}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lanek;

    .line 167
    .line 168
    invoke-virtual {v0, v3, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v1, Landt;

    .line 177
    .line 178
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Laqou;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iput-object v0, v1, Landt;->d:Laqou;

    .line 188
    .line 189
    iget v0, v1, Landt;->b:I

    .line 190
    .line 191
    or-int/lit8 v0, v0, 0x40

    .line 192
    .line 193
    iput v0, v1, Landt;->b:I

    .line 194
    .line 195
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Landt;

    .line 200
    .line 201
    iget-object v0, p0, Lajkt;->instance:Lajkz;

    .line 202
    .line 203
    check-cast v0, Laneg;

    .line 204
    .line 205
    iget-object v0, v0, Laneg;->e:Laneh;

    .line 206
    .line 207
    if-nez v0, :cond_a

    .line 208
    .line 209
    sget-object v0, Laneh;->a:Laneh;

    .line 210
    .line 211
    :cond_a
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 219
    .line 220
    check-cast v1, Laneh;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iput-object p1, v1, Laneh;->c:Ljava/lang/Object;

    .line 226
    .line 227
    iput v2, v1, Laneh;->b:I

    .line 228
    .line 229
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Laneh;

    .line 234
    .line 235
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 239
    .line 240
    check-cast p0, Laneg;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Laneg;->e:Laneh;

    .line 246
    .line 247
    iget p1, p0, Laneg;->b:I

    .line 248
    .line 249
    or-int/lit8 p1, p1, 0x2

    .line 250
    .line 251
    iput p1, p0, Laneg;->b:I

    .line 252
    .line 253
    return-void
.end method
