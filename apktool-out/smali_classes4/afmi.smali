.class public final Lafmi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[I

.field public b:Lwid;

.field public final c:Lafmh;

.field public final d:Lafmh;

.field private final e:Landroid/content/SharedPreferences;

.field private final f:Ljava/util/Set;

.field private final g:Landroid/os/Handler;

.field private final h:Landroid/graphics/Rect;

.field private i:Laebf;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lafmi;->e:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lafmi;->g:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lafmi;->f:Ljava/util/Set;

    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lafmi;->h:Landroid/graphics/Rect;

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    new-array p1, p1, [I

    .line 30
    .line 31
    iput-object p1, p0, Lafmi;->a:[I

    .line 32
    .line 33
    new-instance p1, Lafmh;

    .line 34
    .line 35
    const p2, 0x7f0409b5

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p2}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const v0, 0x7f060c47

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const v0, 0x7f080893

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2, v0}, Lafmh;-><init>(II)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lafmi;->c:Lafmh;

    .line 56
    .line 57
    new-instance p1, Lafmh;

    .line 58
    .line 59
    const p2, 0x7f0409a6

    .line 60
    .line 61
    .line 62
    invoke-static {p3, p2}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const p3, 0x7f060fa9

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Lj$/util/OptionalInt;->orElse(I)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/4 p3, 0x0

    .line 74
    invoke-direct {p1, p2, p3}, Lafmh;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lafmi;->d:Lafmh;

    .line 78
    .line 79
    return-void
.end method

.method private final d(Lamlt;Ljava/lang/Object;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lafmi;->f:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lafmi;->e:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-static {p1}, Lafmi;->f(Lamlt;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-interface {p2, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    add-long/2addr v1, v3

    .line 26
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lafmi;->b:Lwid;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    iget-object p2, p1, Lamlt;->j:Lajlq;

    .line 42
    .line 43
    invoke-interface {p2}, Lajlq;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    new-instance p2, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 55
    .line 56
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lamlt;->j:Lajlq;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lalac;

    .line 76
    .line 77
    iget-object v1, p0, Lafmi;->b:Lwid;

    .line 78
    .line 79
    invoke-interface {v1, v0, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void
.end method

.method private final e(Lamln;)Lafmh;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget p1, p1, Lamln;->b:I

    .line 4
    .line 5
    invoke-static {p1}, La;->cb(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object p0, p0, Lafmi;->d:Lafmh;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object p0, p0, Lafmi;->c:Lafmh;

    .line 26
    .line 27
    :goto_0
    return-object p0
.end method

.method private static final f(Lamlt;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lamlt;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "hint_id_prefix"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafmi;->h:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lamlt;Landroid/view/View;Ljava/lang/Object;Lwid;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lafmi;->b:Lwid;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lafmi;->a(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lafmi;->c(Lamlt;Landroid/view/View;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p4, Lafmf;

    .line 14
    .line 15
    invoke-direct {p4, p0, p2, p1, p3}, Lafmf;-><init>(Lafmi;Landroid/view/View;Lamlt;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final c(Lamlt;Landroid/view/View;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lafmi;->i:Laebf;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v4}, Laebf;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v5

    .line 24
    :goto_0
    iget v7, v1, Lamlt;->b:I

    .line 25
    .line 26
    and-int/lit8 v7, v7, 0x10

    .line 27
    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    iget-object v7, v1, Lamlt;->g:Lamls;

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    sget-object v7, Lamls;->a:Lamls;

    .line 37
    .line 38
    :cond_1
    iget-wide v10, v7, Lamls;->d:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-wide v10, v8

    .line 42
    :goto_1
    if-eqz v4, :cond_2b

    .line 43
    .line 44
    iget-object v4, v0, Lafmi;->f:Ljava/util/Set;

    .line 45
    .line 46
    new-instance v7, Landroid/util/Pair;

    .line 47
    .line 48
    invoke-direct {v7, v1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_2b

    .line 56
    .line 57
    iget-object v4, v0, Lafmi;->e:Landroid/content/SharedPreferences;

    .line 58
    .line 59
    invoke-static {v1}, Lafmi;->f(Lamlt;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-interface {v4, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    cmp-long v4, v7, v10

    .line 68
    .line 69
    if-gez v4, :cond_2b

    .line 70
    .line 71
    iget-object v4, v1, Lamlt;->d:Lamlq;

    .line 72
    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    sget-object v4, Lamlq;->a:Lamlq;

    .line 76
    .line 77
    :cond_3
    iget v4, v4, Lamlq;->b:I

    .line 78
    .line 79
    const v7, 0x65949d4

    .line 80
    .line 81
    .line 82
    if-ne v4, v7, :cond_2a

    .line 83
    .line 84
    iget-object v4, v1, Lamlt;->d:Lamlq;

    .line 85
    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    sget-object v4, Lamlq;->a:Lamlq;

    .line 89
    .line 90
    :cond_4
    iget v8, v4, Lamlq;->b:I

    .line 91
    .line 92
    if-ne v8, v7, :cond_5

    .line 93
    .line 94
    iget-object v4, v4, Lamlq;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lamll;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    sget-object v4, Lamll;->a:Lamll;

    .line 100
    .line 101
    :goto_2
    iget-boolean v4, v4, Lamll;->e:Z

    .line 102
    .line 103
    if-eqz v4, :cond_2a

    .line 104
    .line 105
    iget v4, v1, Lamlt;->b:I

    .line 106
    .line 107
    const/16 v17, 0x2

    .line 108
    .line 109
    and-int/lit8 v4, v4, 0x2

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    iget-object v4, v1, Lamlt;->d:Lamlq;

    .line 115
    .line 116
    if-nez v4, :cond_6

    .line 117
    .line 118
    sget-object v4, Lamlq;->a:Lamlq;

    .line 119
    .line 120
    :cond_6
    iget v10, v4, Lamlq;->b:I

    .line 121
    .line 122
    if-ne v10, v7, :cond_7

    .line 123
    .line 124
    iget-object v4, v4, Lamlq;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Lamll;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    sget-object v4, Lamll;->a:Lamll;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    move-object v4, v9

    .line 133
    :goto_3
    const/16 v7, 0x13

    .line 134
    .line 135
    const/4 v10, 0x3

    .line 136
    const/4 v11, 0x4

    .line 137
    if-nez v4, :cond_9

    .line 138
    .line 139
    move-object v3, v9

    .line 140
    move/from16 v16, v11

    .line 141
    .line 142
    goto/16 :goto_e

    .line 143
    .line 144
    :cond_9
    iget-object v12, v1, Lamlt;->h:Lamlu;

    .line 145
    .line 146
    if-nez v12, :cond_a

    .line 147
    .line 148
    sget-object v12, Lamlu;->a:Lamlu;

    .line 149
    .line 150
    :cond_a
    const/16 v13, 0x8

    .line 151
    .line 152
    if-eqz v12, :cond_e

    .line 153
    .line 154
    iget v12, v12, Lamlu;->c:I

    .line 155
    .line 156
    invoke-static {v12}, La;->cj(I)I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_b

    .line 161
    .line 162
    move v12, v5

    .line 163
    :cond_b
    add-int/lit8 v12, v12, -0x1

    .line 164
    .line 165
    if-eq v12, v5, :cond_e

    .line 166
    .line 167
    if-eq v12, v10, :cond_d

    .line 168
    .line 169
    if-eq v12, v11, :cond_c

    .line 170
    .line 171
    const/4 v14, 0x7

    .line 172
    if-eq v12, v14, :cond_e

    .line 173
    .line 174
    if-eq v12, v13, :cond_e

    .line 175
    .line 176
    move/from16 v12, v17

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_c
    move v12, v11

    .line 180
    goto :goto_4

    .line 181
    :cond_d
    move v12, v10

    .line 182
    goto :goto_4

    .line 183
    :cond_e
    move v12, v5

    .line 184
    :goto_4
    iget v14, v4, Lamll;->b:I

    .line 185
    .line 186
    and-int/lit8 v14, v14, 0x2

    .line 187
    .line 188
    if-eqz v14, :cond_f

    .line 189
    .line 190
    iget-object v14, v4, Lamll;->f:Lamev;

    .line 191
    .line 192
    if-nez v14, :cond_10

    .line 193
    .line 194
    sget-object v14, Lamev;->a:Lamev;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_f
    move-object v14, v9

    .line 198
    :cond_10
    :goto_5
    invoke-static {v9, v14, v9, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    iget v15, v4, Lamll;->b:I

    .line 203
    .line 204
    and-int/2addr v15, v11

    .line 205
    if-eqz v15, :cond_11

    .line 206
    .line 207
    iget-object v15, v4, Lamll;->g:Lamev;

    .line 208
    .line 209
    if-nez v15, :cond_12

    .line 210
    .line 211
    sget-object v15, Lamev;->a:Lamev;

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_11
    move-object v15, v9

    .line 215
    :cond_12
    :goto_6
    invoke-static {v9, v15, v9, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    move/from16 v16, v11

    .line 220
    .line 221
    iget-object v11, v4, Lamll;->l:Lamlk;

    .line 222
    .line 223
    if-nez v11, :cond_13

    .line 224
    .line 225
    sget-object v11, Lamlk;->a:Lamlk;

    .line 226
    .line 227
    :cond_13
    iget v11, v11, Lamlk;->b:I

    .line 228
    .line 229
    const v5, 0x2d0e46c

    .line 230
    .line 231
    .line 232
    if-ne v11, v5, :cond_19

    .line 233
    .line 234
    iget-object v11, v4, Lamll;->l:Lamlk;

    .line 235
    .line 236
    if-nez v11, :cond_14

    .line 237
    .line 238
    sget-object v11, Lamlk;->a:Lamlk;

    .line 239
    .line 240
    :cond_14
    iget v10, v11, Lamlk;->b:I

    .line 241
    .line 242
    if-ne v10, v5, :cond_15

    .line 243
    .line 244
    iget-object v10, v11, Lamlk;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v10, Lamlm;

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_15
    sget-object v10, Lamlm;->a:Lamlm;

    .line 250
    .line 251
    :goto_7
    iget v11, v10, Lamlm;->b:I

    .line 252
    .line 253
    and-int/2addr v11, v13

    .line 254
    if-eqz v11, :cond_16

    .line 255
    .line 256
    iget-object v11, v10, Lamlm;->f:Lamev;

    .line 257
    .line 258
    if-nez v11, :cond_17

    .line 259
    .line 260
    sget-object v11, Lamev;->a:Lamev;

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_16
    move-object v11, v9

    .line 264
    :cond_17
    :goto_8
    invoke-static {v9, v11, v9, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    iget-object v8, v10, Lamlm;->c:Lamln;

    .line 269
    .line 270
    if-nez v8, :cond_18

    .line 271
    .line 272
    sget-object v8, Lamln;->a:Lamln;

    .line 273
    .line 274
    :cond_18
    invoke-direct {v0, v8}, Lafmi;->e(Lamln;)Lafmh;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    move/from16 v18, v13

    .line 279
    .line 280
    new-instance v13, Lxll;

    .line 281
    .line 282
    invoke-direct {v13, v0, v10, v7}, Lxll;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_19
    move/from16 v18, v13

    .line 287
    .line 288
    move-object v8, v9

    .line 289
    move-object v11, v8

    .line 290
    move-object v13, v11

    .line 291
    :goto_9
    iget-object v10, v4, Lamll;->k:Lamlk;

    .line 292
    .line 293
    if-nez v10, :cond_1a

    .line 294
    .line 295
    sget-object v7, Lamlk;->a:Lamlk;

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_1a
    move-object v7, v10

    .line 299
    :goto_a
    iget v7, v7, Lamlk;->b:I

    .line 300
    .line 301
    if-ne v7, v5, :cond_20

    .line 302
    .line 303
    if-nez v10, :cond_1b

    .line 304
    .line 305
    sget-object v10, Lamlk;->a:Lamlk;

    .line 306
    .line 307
    :cond_1b
    iget v7, v10, Lamlk;->b:I

    .line 308
    .line 309
    if-ne v7, v5, :cond_1c

    .line 310
    .line 311
    iget-object v5, v10, Lamlk;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v5, Lamlm;

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_1c
    sget-object v5, Lamlm;->a:Lamlm;

    .line 317
    .line 318
    :goto_b
    iget v7, v5, Lamlm;->b:I

    .line 319
    .line 320
    and-int/lit8 v7, v7, 0x8

    .line 321
    .line 322
    if-eqz v7, :cond_1d

    .line 323
    .line 324
    iget-object v7, v5, Lamlm;->f:Lamev;

    .line 325
    .line 326
    if-nez v7, :cond_1e

    .line 327
    .line 328
    sget-object v7, Lamev;->a:Lamev;

    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_1d
    move-object v7, v9

    .line 332
    :cond_1e
    :goto_c
    invoke-static {v9, v7, v9, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    iget-object v10, v5, Lamlm;->c:Lamln;

    .line 337
    .line 338
    if-nez v10, :cond_1f

    .line 339
    .line 340
    sget-object v10, Lamln;->a:Lamln;

    .line 341
    .line 342
    :cond_1f
    invoke-direct {v0, v10}, Lafmi;->e(Lamln;)Lafmh;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    new-instance v6, Lxll;

    .line 347
    .line 348
    const/16 v9, 0x13

    .line 349
    .line 350
    invoke-direct {v6, v0, v5, v9}, Lxll;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 351
    .line 352
    .line 353
    goto :goto_d

    .line 354
    :cond_20
    const/4 v6, 0x0

    .line 355
    const/4 v7, 0x0

    .line 356
    const/4 v10, 0x0

    .line 357
    :goto_d
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    const v9, 0x7f0e043b

    .line 362
    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    invoke-static {v5, v9, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    const v3, 0x7f0b0dbe

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Landroid/widget/TextView;

    .line 377
    .line 378
    const v9, 0x7f0b0dbb

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    check-cast v9, Landroid/widget/TextView;

    .line 386
    .line 387
    const v0, 0x7f0b006c

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Landroid/widget/TextView;

    .line 395
    .line 396
    const v1, 0x7f0b03ec

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Landroid/widget/TextView;

    .line 404
    .line 405
    invoke-static {v0, v8}, Lafdp;->k(Landroid/widget/TextView;Lafmh;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v10}, Lafdp;->k(Landroid/widget/TextView;Lafmh;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v3, v14}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v9, v15}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v11}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v7}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    const/4 v8, 0x0

    .line 428
    invoke-static {v0, v7, v8}, Ludo;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-static {v1, v7, v8}, Ludo;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    move/from16 v7, v18

    .line 443
    .line 444
    if-ne v3, v7, :cond_21

    .line 445
    .line 446
    new-instance v3, Luhn;

    .line 447
    .line 448
    const/4 v7, 0x2

    .line 449
    invoke-direct {v3, v8, v7}, Luhn;-><init>(II)V

    .line 450
    .line 451
    .line 452
    const-class v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 453
    .line 454
    invoke-static {v9, v3, v7}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 455
    .line 456
    .line 457
    :cond_21
    new-instance v3, Laebf;

    .line 458
    .line 459
    invoke-direct {v3, v5, v12, v2}, Laebf;-><init>(Landroid/view/View;ILandroid/view/View;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v0, v13, v3}, Lafdp;->l(Landroid/view/View;Landroid/view/View$OnClickListener;Laebf;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v1, v6, v3}, Lafdp;->l(Landroid/view/View;Landroid/view/View$OnClickListener;Laebf;)V

    .line 466
    .line 467
    .line 468
    iget v0, v4, Lamll;->j:F

    .line 469
    .line 470
    const/4 v1, 0x0

    .line 471
    cmpl-float v1, v0, v1

    .line 472
    .line 473
    if-lez v1, :cond_22

    .line 474
    .line 475
    iget-object v1, v3, Laebf;->a:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Lafgu;

    .line 478
    .line 479
    iput v0, v1, Lafgu;->g:F

    .line 480
    .line 481
    invoke-virtual {v1}, Lafgu;->isShown()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_22

    .line 486
    .line 487
    invoke-virtual {v1}, Lafgu;->requestLayout()V

    .line 488
    .line 489
    .line 490
    :cond_22
    move-object/from16 v1, p1

    .line 491
    .line 492
    :goto_e
    iget-object v0, v1, Lamlt;->e:Lamlr;

    .line 493
    .line 494
    if-nez v0, :cond_23

    .line 495
    .line 496
    sget-object v0, Lamlr;->a:Lamlr;

    .line 497
    .line 498
    :cond_23
    iget v4, v1, Lamlt;->b:I

    .line 499
    .line 500
    and-int/lit8 v4, v4, 0x4

    .line 501
    .line 502
    if-eqz v4, :cond_24

    .line 503
    .line 504
    iget v5, v0, Lamlr;->b:I

    .line 505
    .line 506
    invoke-static {v5}, La;->bW(I)I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_24

    .line 511
    .line 512
    const/4 v6, 0x3

    .line 513
    if-ne v5, v6, :cond_24

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    goto :goto_f

    .line 517
    :cond_24
    const/4 v5, 0x1

    .line 518
    :goto_f
    if-eqz v4, :cond_26

    .line 519
    .line 520
    iget v0, v0, Lamlr;->b:I

    .line 521
    .line 522
    invoke-static {v0}, La;->bW(I)I

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_25

    .line 527
    .line 528
    const/4 v7, 0x2

    .line 529
    if-eq v0, v7, :cond_26

    .line 530
    .line 531
    :cond_25
    const/4 v0, 0x1

    .line 532
    goto :goto_10

    .line 533
    :cond_26
    const/4 v0, 0x0

    .line 534
    :goto_10
    if-eqz v5, :cond_27

    .line 535
    .line 536
    iget-object v4, v3, Laebf;->a:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v4, Lafgu;

    .line 539
    .line 540
    const/4 v5, 0x1

    .line 541
    iput-boolean v5, v4, Lafgu;->b:Z

    .line 542
    .line 543
    new-instance v5, Ladrs;

    .line 544
    .line 545
    const/4 v6, 0x0

    .line 546
    const/16 v9, 0x13

    .line 547
    .line 548
    invoke-direct {v5, v3, v9, v6}, Ladrs;-><init>(Ljava/lang/Object;I[B)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v5}, Lafgu;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 552
    .line 553
    .line 554
    goto :goto_11

    .line 555
    :cond_27
    const/4 v6, 0x0

    .line 556
    :goto_11
    if-eqz v0, :cond_28

    .line 557
    .line 558
    move-object/from16 v0, p0

    .line 559
    .line 560
    iget-object v4, v0, Lafmi;->g:Landroid/os/Handler;

    .line 561
    .line 562
    new-instance v5, Lafmc;

    .line 563
    .line 564
    const/4 v7, 0x2

    .line 565
    invoke-direct {v5, v3, v7, v6}, Lafmc;-><init>(Ljava/lang/Object;I[B)V

    .line 566
    .line 567
    .line 568
    iget-wide v6, v1, Lamlt;->f:J

    .line 569
    .line 570
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 571
    .line 572
    .line 573
    goto :goto_12

    .line 574
    :cond_28
    move-object/from16 v0, p0

    .line 575
    .line 576
    :goto_12
    if-eqz v3, :cond_2b

    .line 577
    .line 578
    invoke-virtual {v0, v2}, Lafmi;->a(Landroid/view/View;)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-eqz v4, :cond_29

    .line 583
    .line 584
    iget-object v4, v3, Laebf;->a:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v4, Lafgu;

    .line 587
    .line 588
    iget-object v5, v4, Lafgu;->a:Landroid/widget/PopupWindow;

    .line 589
    .line 590
    const/4 v8, 0x0

    .line 591
    invoke-virtual {v5, v8}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 592
    .line 593
    .line 594
    iget-object v5, v4, Lafgu;->a:Landroid/widget/PopupWindow;

    .line 595
    .line 596
    const v6, 0x1030002

    .line 597
    .line 598
    .line 599
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 600
    .line 601
    .line 602
    iget-object v5, v4, Lafgu;->a:Landroid/widget/PopupWindow;

    .line 603
    .line 604
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 605
    .line 606
    iget-object v7, v4, Lafgu;->e:Landroid/view/View;

    .line 607
    .line 608
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    const-string v8, ""

    .line 613
    .line 614
    invoke-direct {v6, v7, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 618
    .line 619
    .line 620
    iget-object v5, v4, Lafgu;->a:Landroid/widget/PopupWindow;

    .line 621
    .line 622
    iget-boolean v6, v4, Lafgu;->b:Z

    .line 623
    .line 624
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 625
    .line 626
    .line 627
    iget-object v5, v4, Lafgu;->a:Landroid/widget/PopupWindow;

    .line 628
    .line 629
    iget-object v4, v4, Lafgu;->e:Landroid/view/View;

    .line 630
    .line 631
    const/4 v9, 0x0

    .line 632
    invoke-virtual {v5, v4, v9, v9, v9}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 633
    .line 634
    .line 635
    iget-object v4, v0, Lafmi;->a:[I

    .line 636
    .line 637
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    new-instance v5, Lafmg;

    .line 645
    .line 646
    invoke-direct {v5, v0, v3, v2, v9}, Lafmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v4, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 650
    .line 651
    .line 652
    :cond_29
    iput-object v3, v0, Lafmi;->i:Laebf;

    .line 653
    .line 654
    move-object/from16 v3, p3

    .line 655
    .line 656
    invoke-direct {v0, v1, v3}, Lafmi;->d(Lamlt;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    goto :goto_13

    .line 660
    :cond_2a
    invoke-direct {v0, v1, v3}, Lafmi;->d(Lamlt;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_2b
    :goto_13
    return-void
.end method
