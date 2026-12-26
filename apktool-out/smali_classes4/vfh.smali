.class public final Lvfh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/proto/PrimaryContentMixins"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvfh;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lavpe;Ljava/util/Set;)Lahne;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Lahmz;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lvfh;->b(Lavpe;)Lahne;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lavok;

    .line 29
    .line 30
    invoke-static {v3}, Laayo;->bY(Lavok;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-static {v3}, Laayo;->bS(Lavok;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget-object p0, Lahsj;->a:Lahne;

    .line 60
    .line 61
    :goto_1
    return-object p0
.end method

.method public static b(Lavpe;)Lahne;
    .locals 5

    .line 1
    sget-object v0, Lavnj;->b:Lajkx;

    .line 2
    .line 3
    invoke-static {p0, v0}, Laayo;->cv(Lavpf;Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lavnj;

    .line 8
    .line 9
    iget-object v1, v0, Lavnj;->c:Lajlq;

    .line 10
    .line 11
    invoke-interface {v1}, Lajlq;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    shl-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-static {v1}, Lahnz;->l(I)Lahnx;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lavnj;->c:Lajlq;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lavni;

    .line 38
    .line 39
    iget v3, v2, Lavni;->b:I

    .line 40
    .line 41
    and-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    iget-wide v3, v2, Lavni;->c:J

    .line 46
    .line 47
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Lahnx;->g(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget v3, v2, Lavni;->b:I

    .line 55
    .line 56
    and-int/lit8 v3, v3, 0x2

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-wide v2, v2, Lavni;->d:J

    .line 61
    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lahnx;->g(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1}, Lahnx;->f()Lahnz;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object p0, p0, Lavpe;->d:Lajlq;

    .line 75
    .line 76
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v1, Lvce;

    .line 81
    .line 82
    const/16 v2, 0xc

    .line 83
    .line 84
    invoke-direct {v1, v0, v2}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 92
    .line 93
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lahne;

    .line 98
    .line 99
    return-object p0
.end method

.method public static c(Lavpe;)Lahnz;
    .locals 5

    .line 1
    new-instance v0, Lahnx;

    .line 2
    .line 3
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lvfh;->b(Lavpe;)Lahne;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lavok;

    .line 22
    .line 23
    invoke-static {v3}, Laayo;->bY(Lavok;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-static {v3}, Laayo;->bS(Lavok;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lahnx;->g(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static d(Lavpe;Landroid/content/Context;)Lavpe;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lvbl;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lvbl;-><init>(Lavpe;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lvcg;->f(Lavpe;)Lahne;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Lutn;

    .line 19
    .line 20
    const/16 v6, 0xd

    .line 21
    .line 22
    invoke-direct {v5, v6}, Lutn;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Lahkt;->a:Lj$/util/stream/Collector;

    .line 30
    .line 31
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lahne;

    .line 36
    .line 37
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Lutn;

    .line 42
    .line 43
    const/16 v8, 0xb

    .line 44
    .line 45
    invoke-direct {v7, v8}, Lutn;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v6, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lahne;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v7, 0x0

    .line 60
    :try_start_0
    invoke-virtual {v4, v7}, Lahne;->C(I)Lahtt;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v9, -0x1

    .line 69
    const v10, 0x7f040992

    .line 70
    .line 71
    .line 72
    if-eqz v8, :cond_0

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    check-cast v14, Lavok;

    .line 79
    .line 80
    new-array v8, v6, [Lvdr;

    .line 81
    .line 82
    new-instance v11, Lvdj;

    .line 83
    .line 84
    invoke-virtual {v2}, Lvbl;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    const v15, 0x7f14098b

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-static {v1, v10}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v10, v9}, Lj$/util/OptionalInt;->orElse(I)I

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    invoke-direct/range {v11 .. v16}, Lvdj;-><init>(JLavok;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v11, v0}, Lvdq;->b(Lavpe;)Lvdr;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    aput-object v9, v8, v7

    .line 111
    .line 112
    invoke-virtual {v2, v8}, Lvbl;->b([Lvdr;)Lvds;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    invoke-virtual {v5, v7}, Lahne;->C(I)Lahtt;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_1

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Lavok;

    .line 131
    .line 132
    new-array v5, v6, [Lvdr;

    .line 133
    .line 134
    new-instance v11, Lvdj;

    .line 135
    .line 136
    invoke-virtual {v2}, Lvbl;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    const v8, 0x7f140993

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-static {v1, v10}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v8, v9}, Lj$/util/OptionalInt;->orElse(I)I

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    invoke-direct/range {v11 .. v16}, Lvdj;-><init>(JLavok;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v11, v0}, Lvdq;->b(Lavpe;)Lvdr;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    aput-object v8, v5, v7

    .line 163
    .line 164
    invoke-virtual {v2, v5}, Lvbl;->b([Lvdr;)Lvds;
    :try_end_0
    .catch Lvds; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_0
    move-exception v0

    .line 169
    move-object v14, v0

    .line 170
    sget-object v0, Lvfh;->a:Lahui;

    .line 171
    .line 172
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    const/16 v12, 0x1c3

    .line 177
    .line 178
    const-string v13, "PrimaryContentMixins.java"

    .line 179
    .line 180
    const-string v9, "Failed adding playback info segment."

    .line 181
    .line 182
    const-string v10, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/proto/PrimaryContentMixins"

    .line 183
    .line 184
    const-string v11, "maybeAddPlaybackInfoContent"

    .line 185
    .line 186
    invoke-static/range {v8 .. v14}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_1
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v3, Lutn;

    .line 194
    .line 195
    const/16 v4, 0xc

    .line 196
    .line 197
    invoke-direct {v3, v4}, Lutn;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_2

    .line 205
    .line 206
    new-array v0, v6, [Lvdr;

    .line 207
    .line 208
    new-instance v3, Lvej;

    .line 209
    .line 210
    const v4, 0x7f040995

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v4}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const v4, -0x777778

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v4}, Lj$/util/OptionalInt;->orElse(I)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-direct {v3, v1}, Lvej;-><init>(I)V

    .line 225
    .line 226
    .line 227
    aput-object v3, v0, v7

    .line 228
    .line 229
    invoke-virtual {v2, v0}, Lvbl;->b([Lvdr;)Lvds;

    .line 230
    .line 231
    .line 232
    :cond_2
    iget-object v0, v2, Lvbl;->b:Lavpe;

    .line 233
    .line 234
    return-object v0
.end method

.method public static e(Landroid/content/Context;Lavpe;Lahne;)Lavpe;
    .locals 10

    .line 1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lvcd;

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lvcd;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lahne;

    .line 23
    .line 24
    new-instance v1, Lvbl;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lvbl;-><init>(Lavpe;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    move v3, v2

    .line 31
    :goto_0
    move-object v4, p2

    .line 32
    check-cast v4, Lahsj;

    .line 33
    .line 34
    iget v4, v4, Lahsj;->d:I

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-ge v3, v4, :cond_1

    .line 38
    .line 39
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lavok;

    .line 44
    .line 45
    new-array v6, v5, [Lvdr;

    .line 46
    .line 47
    new-instance v7, Lvdu;

    .line 48
    .line 49
    iget-wide v8, v4, Lavok;->e:J

    .line 50
    .line 51
    invoke-direct {v7, v8, v9, v5}, Lvdu;-><init>(JI)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, p1}, Lvdu;->b(Lavpe;)Lvdr;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    aput-object v4, v6, v2

    .line 59
    .line 60
    invoke-virtual {v1, v6}, Lvbl;->b([Lvdr;)Lvds;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    throw v4

    .line 70
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    move p2, v2

    .line 75
    :goto_1
    if-ge p2, p1, :cond_3

    .line 76
    .line 77
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lavok;

    .line 82
    .line 83
    new-array v4, v5, [Lvdr;

    .line 84
    .line 85
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {p0, v3, v6, v2, v2}, Lvdn;->d(Landroid/content/Context;Lavok;Lj$/util/Optional;ZZ)Lvdr;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    aput-object v3, v4, v2

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Lvbl;->b([Lvdr;)Lvds;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    add-int/lit8 p2, p2, 0x1

    .line 100
    .line 101
    if-nez v3, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    throw v3

    .line 105
    :cond_3
    iget-object p1, v1, Lvbl;->b:Lavpe;

    .line 106
    .line 107
    invoke-static {p1, p0}, Lvfh;->d(Lavpe;Landroid/content/Context;)Lavpe;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
