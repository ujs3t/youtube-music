.class public final Lrfm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lahnz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lrfm;

    .line 2
    .line 3
    invoke-static {v0}, Lzvo;->v(Ljava/lang/Class;)Lzvo;

    .line 4
    .line 5
    .line 6
    const-string v0, "https"

    .line 7
    .line 8
    const-string v1, "http"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lrfm;->b:Lahnz;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lqxy;Landroid/content/Context;)Lavls;
    .locals 6

    .line 1
    sget-object v0, Lavls;->a:Lavls;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lqxy;->b()Lahnz;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lahnz;->g()Lahts;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lqyl;

    .line 26
    .line 27
    invoke-static {v2, p1}, Lrfm;->d(Lqyl;Landroid/content/Context;)Lavly;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v3, Lavls;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v4, v3, Lavls;->b:Lajlq;

    .line 42
    .line 43
    invoke-interface {v4}, Lajlq;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, v3, Lavls;->b:Lajlq;

    .line 54
    .line 55
    :cond_0
    iget-object v3, v3, Lavls;->b:Lajlq;

    .line 56
    .line 57
    invoke-interface {v3, v2}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p0}, Lqxy;->d()Lahnz;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lahnz;->g()Lahts;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lrbl;

    .line 80
    .line 81
    iget-object v2, v1, Lrbl;->e:Lqzy;

    .line 82
    .line 83
    iget-object v3, v1, Lrbl;->f:Lqzy;

    .line 84
    .line 85
    sget-object v4, Lavma;->a:Lavma;

    .line 86
    .line 87
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    new-instance v5, Lnst;

    .line 94
    .line 95
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v2}, Lnst;->e(Lqzy;)Lqyl;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2, p1}, Lrfm;->d(Lqyl;Landroid/content/Context;)Lavly;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 110
    .line 111
    check-cast v5, Lavma;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-object v2, v5, Lavma;->c:Lavly;

    .line 117
    .line 118
    iget v2, v5, Lavma;->b:I

    .line 119
    .line 120
    or-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    iput v2, v5, Lavma;->b:I

    .line 123
    .line 124
    :cond_2
    if-eqz v3, :cond_3

    .line 125
    .line 126
    new-instance v2, Lnst;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Lnst;->e(Lqzy;)Lqyl;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2, p1}, Lrfm;->d(Lqyl;Landroid/content/Context;)Lavly;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 143
    .line 144
    check-cast v3, Lavma;

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iput-object v2, v3, Lavma;->d:Lavly;

    .line 150
    .line 151
    iget v2, v3, Lavma;->b:I

    .line 152
    .line 153
    or-int/lit8 v2, v2, 0x2

    .line 154
    .line 155
    iput v2, v3, Lavma;->b:I

    .line 156
    .line 157
    :cond_3
    iget-object v1, v1, Lrbl;->c:Lj$/time/Duration;

    .line 158
    .line 159
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 167
    .line 168
    check-cast v3, Lavma;

    .line 169
    .line 170
    iget v5, v3, Lavma;->b:I

    .line 171
    .line 172
    or-int/lit8 v5, v5, 0x4

    .line 173
    .line 174
    iput v5, v3, Lavma;->b:I

    .line 175
    .line 176
    iput-wide v1, v3, Lavma;->e:J

    .line 177
    .line 178
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lavma;

    .line 183
    .line 184
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v2, Lavls;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iget-object v3, v2, Lavls;->c:Lajlq;

    .line 195
    .line 196
    invoke-interface {v3}, Lajlq;->e()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_4

    .line 201
    .line 202
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iput-object v3, v2, Lavls;->c:Lajlq;

    .line 207
    .line 208
    :cond_4
    iget-object v2, v2, Lavls;->c:Lajlq;

    .line 209
    .line 210
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_5
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lavls;

    .line 220
    .line 221
    return-object p0
.end method

.method public static b(Lqxy;Landroid/content/Context;)Lavmf;
    .locals 3

    .line 1
    sget-object v0, Lavmf;->a:Lavmf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p1}, Lrfm;->a(Lqxy;Landroid/content/Context;)Lavls;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast p1, Lavmf;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lavmf;->g:Lajlq;

    .line 22
    .line 23
    invoke-interface {v1}, Lajlq;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p1, Lavmf;->g:Lajlq;

    .line 34
    .line 35
    :cond_0
    iget-object p1, p1, Lavmf;->g:Lajlq;

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lavmf;

    .line 45
    .line 46
    return-object p0
.end method

.method private static c(Lrax;)Lavlt;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrax;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lavlt;->a:Lavlt;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lavlt;->a:Lavlt;

    .line 11
    .line 12
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lrax;->d()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lrax;->f:Lraw;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lraw;->a()Lahne;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v1, Lrec;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v1, v2}, Lrec;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 43
    .line 44
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Iterable;

    .line 49
    .line 50
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v1, Lavlt;

    .line 56
    .line 57
    iget-object v2, v1, Lavlt;->b:Lajlq;

    .line 58
    .line 59
    invoke-interface {v2}, Lajlq;->e()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v1, Lavlt;->b:Lajlq;

    .line 70
    .line 71
    :cond_1
    iget-object v1, v1, Lavlt;->b:Lajlq;

    .line 72
    .line 73
    invoke-static {p0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lavlt;

    .line 81
    .line 82
    :goto_0
    return-object p0
.end method

.method private static d(Lqyl;Landroid/content/Context;)Lavly;
    .locals 13

    .line 1
    iget-object v0, p0, Lqyl;->b:Lqyv;

    .line 2
    .line 3
    instance-of v1, v0, Lqyt;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lavkr;->b:Lavkr;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v1, v0, Lqyy;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lavkr;->c:Lavkr;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of v1, v0, Lqyz;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    sget-object v1, Lavkr;->e:Lavkr;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    instance-of v1, v0, Lqza;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    sget-object v1, Lavkr;->f:Lavkr;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    instance-of v1, v0, Lqzb;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    sget-object v1, Lavkr;->g:Lavkr;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    instance-of v1, v0, Lqzc;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Lavkr;->h:Lavkr;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    instance-of v1, v0, Lqyw;

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    sget-object v1, Lavkr;->i:Lavkr;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_6
    sget-object v1, Lavkr;->a:Lavkr;

    .line 53
    .line 54
    :goto_0
    sget-object v2, Lavly;->a:Lavly;

    .line 55
    .line 56
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v3, Lavly;

    .line 66
    .line 67
    iget v4, v1, Lavkr;->j:I

    .line 68
    .line 69
    iput v4, v3, Lavly;->d:I

    .line 70
    .line 71
    iget v4, v3, Lavly;->b:I

    .line 72
    .line 73
    const/4 v5, 0x2

    .line 74
    or-int/2addr v4, v5

    .line 75
    iput v4, v3, Lavly;->b:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lqyl;->jm()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lqzx;

    .line 82
    .line 83
    invoke-direct {v4, v2, v5}, Lqzx;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lqyl;->d:Lj$/time/Duration;

    .line 90
    .line 91
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v6, Lavly;

    .line 101
    .line 102
    iget v7, v6, Lavly;->b:I

    .line 103
    .line 104
    or-int/lit16 v7, v7, 0x100

    .line 105
    .line 106
    iput v7, v6, Lavly;->b:I

    .line 107
    .line 108
    iput-wide v3, v6, Lavly;->l:J

    .line 109
    .line 110
    sget-object v3, Lavkr;->h:Lavkr;

    .line 111
    .line 112
    const/16 v4, 0x8

    .line 113
    .line 114
    const/4 v6, 0x1

    .line 115
    if-ne v1, v3, :cond_8

    .line 116
    .line 117
    move-object v3, v0

    .line 118
    check-cast v3, Lqzc;

    .line 119
    .line 120
    iget-object v7, v3, Lqzc;->k:Lrbg;

    .line 121
    .line 122
    sget-object v8, Lavmd;->a:Lavmd;

    .line 123
    .line 124
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    iget-object v9, v3, Lqzc;->l:Lj$/time/Duration;

    .line 129
    .line 130
    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v11, Lavmd;

    .line 140
    .line 141
    iget v12, v11, Lavmd;->b:I

    .line 142
    .line 143
    or-int/lit8 v12, v12, 0x10

    .line 144
    .line 145
    iput v12, v11, Lavmd;->b:I

    .line 146
    .line 147
    iput-wide v9, v11, Lavmd;->g:J

    .line 148
    .line 149
    invoke-virtual {v7}, Lrax;->e()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    invoke-virtual {v7}, Lrbg;->b()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v10, Lavmd;

    .line 165
    .line 166
    iget v11, v10, Lavmd;->b:I

    .line 167
    .line 168
    or-int/2addr v11, v6

    .line 169
    iput v11, v10, Lavmd;->b:I

    .line 170
    .line 171
    iput v9, v10, Lavmd;->c:I

    .line 172
    .line 173
    invoke-virtual {v7}, Lrbg;->a()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 181
    .line 182
    check-cast v10, Lavmd;

    .line 183
    .line 184
    iget v11, v10, Lavmd;->b:I

    .line 185
    .line 186
    or-int/2addr v11, v5

    .line 187
    iput v11, v10, Lavmd;->b:I

    .line 188
    .line 189
    iput v9, v10, Lavmd;->d:I

    .line 190
    .line 191
    invoke-virtual {v7}, Lrbg;->d()V

    .line 192
    .line 193
    .line 194
    iget-object v9, v7, Lrbg;->f:Lraw;

    .line 195
    .line 196
    check-cast v9, Lrbf;

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 202
    .line 203
    .line 204
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 205
    .line 206
    check-cast v10, Lavmd;

    .line 207
    .line 208
    iget v11, v10, Lavmd;->b:I

    .line 209
    .line 210
    or-int/lit8 v11, v11, 0x4

    .line 211
    .line 212
    iput v11, v10, Lavmd;->b:I

    .line 213
    .line 214
    iget v9, v9, Lrbf;->e:F

    .line 215
    .line 216
    iput v9, v10, Lavmd;->e:F

    .line 217
    .line 218
    invoke-virtual {v7}, Lrbg;->f()Lj$/time/Duration;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 227
    .line 228
    .line 229
    iget-object v7, v8, Lajkr;->instance:Lajkz;

    .line 230
    .line 231
    check-cast v7, Lavmd;

    .line 232
    .line 233
    iget v11, v7, Lavmd;->b:I

    .line 234
    .line 235
    or-int/2addr v11, v4

    .line 236
    iput v11, v7, Lavmd;->b:I

    .line 237
    .line 238
    iput-wide v9, v7, Lavmd;->f:J

    .line 239
    .line 240
    :cond_7
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Lavmd;

    .line 245
    .line 246
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 250
    .line 251
    check-cast v8, Lavly;

    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iput-object v7, v8, Lavly;->f:Lavmd;

    .line 257
    .line 258
    iget v7, v8, Lavly;->b:I

    .line 259
    .line 260
    or-int/lit8 v7, v7, 0x4

    .line 261
    .line 262
    iput v7, v8, Lavly;->b:I

    .line 263
    .line 264
    iget v7, v3, Lqzc;->n:F

    .line 265
    .line 266
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 267
    .line 268
    .line 269
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 270
    .line 271
    check-cast v8, Lavly;

    .line 272
    .line 273
    iget v9, v8, Lavly;->b:I

    .line 274
    .line 275
    or-int/lit16 v9, v9, 0x200

    .line 276
    .line 277
    iput v9, v8, Lavly;->b:I

    .line 278
    .line 279
    iput v7, v8, Lavly;->m:F

    .line 280
    .line 281
    iget-object v7, v3, Lqzc;->k:Lrbg;

    .line 282
    .line 283
    invoke-static {v7}, Lrfm;->c(Lrax;)Lavlt;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 291
    .line 292
    check-cast v8, Lavly;

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iput-object v7, v8, Lavly;->i:Lavlt;

    .line 298
    .line 299
    iget v7, v8, Lavly;->b:I

    .line 300
    .line 301
    or-int/lit8 v7, v7, 0x20

    .line 302
    .line 303
    iput v7, v8, Lavly;->b:I

    .line 304
    .line 305
    iget-object v3, v3, Lqzc;->k:Lrbg;

    .line 306
    .line 307
    invoke-virtual {v3}, Lrbg;->c()Landroid/net/Uri;

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lrny;->d()Z

    .line 311
    .line 312
    .line 313
    :cond_8
    sget-object v3, Lavkr;->b:Lavkr;

    .line 314
    .line 315
    if-ne v1, v3, :cond_c

    .line 316
    .line 317
    move-object v3, v0

    .line 318
    check-cast v3, Lqyu;

    .line 319
    .line 320
    iget-object v7, v3, Lqyu;->b:Lras;

    .line 321
    .line 322
    sget-object v8, Lavlh;->a:Lavlh;

    .line 323
    .line 324
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    iget-object v9, v3, Lqyu;->c:Lj$/time/Duration;

    .line 329
    .line 330
    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    .line 331
    .line 332
    .line 333
    move-result-wide v9

    .line 334
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 335
    .line 336
    .line 337
    iget-object v11, v8, Lajkr;->instance:Lajkz;

    .line 338
    .line 339
    check-cast v11, Lavlh;

    .line 340
    .line 341
    iget v12, v11, Lavlh;->b:I

    .line 342
    .line 343
    or-int/2addr v12, v6

    .line 344
    iput v12, v11, Lavlh;->b:I

    .line 345
    .line 346
    iput-wide v9, v11, Lavlh;->c:J

    .line 347
    .line 348
    invoke-virtual {v7}, Lrax;->e()Z

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    if-eqz v9, :cond_b

    .line 353
    .line 354
    invoke-virtual {v7}, Lras;->d()V

    .line 355
    .line 356
    .line 357
    iget-object v9, v7, Lras;->f:Lraw;

    .line 358
    .line 359
    check-cast v9, Lrar;

    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9}, Lrar;->b()Lj$/util/Optional;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    if-ne v6, v10, :cond_9

    .line 373
    .line 374
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    check-cast v9, Lrbb;

    .line 379
    .line 380
    iget-object v9, v9, Lrbb;->b:Lj$/util/Optional;

    .line 381
    .line 382
    :cond_9
    const/4 v10, -0x1

    .line 383
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-virtual {v9, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    check-cast v9, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 398
    .line 399
    .line 400
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 401
    .line 402
    check-cast v10, Lavlh;

    .line 403
    .line 404
    iget v11, v10, Lavlh;->b:I

    .line 405
    .line 406
    or-int/lit8 v11, v11, 0x4

    .line 407
    .line 408
    iput v11, v10, Lavlh;->b:I

    .line 409
    .line 410
    iput v9, v10, Lavlh;->e:I

    .line 411
    .line 412
    invoke-virtual {v7}, Lras;->d()V

    .line 413
    .line 414
    .line 415
    iget-object v9, v7, Lras;->f:Lraw;

    .line 416
    .line 417
    check-cast v9, Lrar;

    .line 418
    .line 419
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v9}, Lrar;->b()Lj$/util/Optional;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    if-ne v6, v10, :cond_a

    .line 431
    .line 432
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    check-cast v9, Lrbb;

    .line 437
    .line 438
    iget-object v9, v9, Lrbb;->c:Lj$/util/Optional;

    .line 439
    .line 440
    :cond_a
    iget-object v10, v7, Lras;->f:Lraw;

    .line 441
    .line 442
    check-cast v10, Lrar;

    .line 443
    .line 444
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget v10, v10, Lrar;->c:I

    .line 448
    .line 449
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    invoke-virtual {v9, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    check-cast v9, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 464
    .line 465
    .line 466
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 467
    .line 468
    check-cast v10, Lavlh;

    .line 469
    .line 470
    iget v11, v10, Lavlh;->b:I

    .line 471
    .line 472
    or-int/2addr v11, v5

    .line 473
    iput v11, v10, Lavlh;->b:I

    .line 474
    .line 475
    iput v9, v10, Lavlh;->d:I

    .line 476
    .line 477
    invoke-virtual {v7}, Lras;->a()Landroid/net/Uri;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    sget-object v9, Lrfm;->b:Lahnz;

    .line 482
    .line 483
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-virtual {v9, v7}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 492
    .line 493
    .line 494
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 495
    .line 496
    check-cast v9, Lavlh;

    .line 497
    .line 498
    iget v10, v9, Lavlh;->b:I

    .line 499
    .line 500
    or-int/2addr v10, v4

    .line 501
    iput v10, v9, Lavlh;->b:I

    .line 502
    .line 503
    iput-boolean v7, v9, Lavlh;->f:Z

    .line 504
    .line 505
    :cond_b
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    check-cast v7, Lavlh;

    .line 510
    .line 511
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 512
    .line 513
    .line 514
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 515
    .line 516
    check-cast v8, Lavly;

    .line 517
    .line 518
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iput-object v7, v8, Lavly;->g:Lavlh;

    .line 522
    .line 523
    iget v7, v8, Lavly;->b:I

    .line 524
    .line 525
    or-int/2addr v7, v4

    .line 526
    iput v7, v8, Lavly;->b:I

    .line 527
    .line 528
    iget v7, v3, Lqyu;->e:F

    .line 529
    .line 530
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 531
    .line 532
    .line 533
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 534
    .line 535
    check-cast v8, Lavly;

    .line 536
    .line 537
    iget v9, v8, Lavly;->b:I

    .line 538
    .line 539
    or-int/lit16 v9, v9, 0x200

    .line 540
    .line 541
    iput v9, v8, Lavly;->b:I

    .line 542
    .line 543
    iput v7, v8, Lavly;->m:F

    .line 544
    .line 545
    iget-object v7, v3, Lqyu;->b:Lras;

    .line 546
    .line 547
    invoke-static {v7}, Lrfm;->c(Lrax;)Lavlt;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 552
    .line 553
    .line 554
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 555
    .line 556
    check-cast v8, Lavly;

    .line 557
    .line 558
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    iput-object v7, v8, Lavly;->i:Lavlt;

    .line 562
    .line 563
    iget v7, v8, Lavly;->b:I

    .line 564
    .line 565
    or-int/lit8 v7, v7, 0x20

    .line 566
    .line 567
    iput v7, v8, Lavly;->b:I

    .line 568
    .line 569
    iget-object v3, v3, Lqyu;->b:Lras;

    .line 570
    .line 571
    invoke-virtual {v3}, Lras;->a()Landroid/net/Uri;

    .line 572
    .line 573
    .line 574
    invoke-static {}, Lrny;->d()Z

    .line 575
    .line 576
    .line 577
    :cond_c
    sget-object v3, Lavkr;->c:Lavkr;

    .line 578
    .line 579
    if-ne v1, v3, :cond_1c

    .line 580
    .line 581
    if-eqz p1, :cond_1c

    .line 582
    .line 583
    check-cast v0, Lqyy;

    .line 584
    .line 585
    iget-object v0, v0, Lqyy;->k:Lrat;

    .line 586
    .line 587
    instance-of v1, v0, Lrav;

    .line 588
    .line 589
    if-eqz v1, :cond_1b

    .line 590
    .line 591
    move-object v1, v0

    .line 592
    check-cast v1, Lrav;

    .line 593
    .line 594
    iget-object v3, v1, Lrav;->c:Lrau;

    .line 595
    .line 596
    if-nez v3, :cond_d

    .line 597
    .line 598
    invoke-static {}, Lrny;->d()Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-eqz v3, :cond_d

    .line 603
    .line 604
    sget-object p1, Lavlr;->a:Lavlr;

    .line 605
    .line 606
    goto/16 :goto_9

    .line 607
    .line 608
    :cond_d
    iget-object v3, v1, Lrav;->c:Lrau;

    .line 609
    .line 610
    const/4 v7, 0x0

    .line 611
    if-nez v3, :cond_17

    .line 612
    .line 613
    invoke-static {}, Lrny;->c()V

    .line 614
    .line 615
    .line 616
    :try_start_0
    move-object v3, v0

    .line 617
    check-cast v3, Lrav;

    .line 618
    .line 619
    iget-object v3, v3, Lrav;->a:Landroid/net/Uri;

    .line 620
    .line 621
    move-object v8, v0

    .line 622
    check-cast v8, Lrav;

    .line 623
    .line 624
    invoke-virtual {v8}, Lrav;->a()Lqsj;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-static {p1, v3, v8}, Lqsk;->c(Landroid/content/Context;Landroid/net/Uri;Lqsj;)Ljava/io/InputStream;

    .line 629
    .line 630
    .line 631
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 632
    :try_start_1
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 633
    .line 634
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 635
    .line 636
    .line 637
    iput-boolean v6, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 638
    .line 639
    const/4 v9, 0x0

    .line 640
    invoke-static {v3, v9, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 641
    .line 642
    .line 643
    new-instance v9, Landroid/util/Size;

    .line 644
    .line 645
    iget v10, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 646
    .line 647
    iget v8, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 648
    .line 649
    invoke-direct {v9, v10, v8}, Landroid/util/Size;-><init>(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 650
    .line 651
    .line 652
    if-eqz v3, :cond_e

    .line 653
    .line 654
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 655
    .line 656
    .line 657
    :cond_e
    move-object v3, v0

    .line 658
    check-cast v3, Lrav;

    .line 659
    .line 660
    iget-object v3, v3, Lrav;->a:Landroid/net/Uri;

    .line 661
    .line 662
    move-object v8, v0

    .line 663
    check-cast v8, Lrav;

    .line 664
    .line 665
    invoke-virtual {v8}, Lrav;->a()Lqsj;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    invoke-static {p1, v3, v8}, Lqsk;->c(Landroid/content/Context;Landroid/net/Uri;Lqsj;)Ljava/io/InputStream;

    .line 670
    .line 671
    .line 672
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 673
    :try_start_3
    new-instance v8, Lbeh;

    .line 674
    .line 675
    invoke-direct {v8, v3}, Lbeh;-><init>(Ljava/io/InputStream;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v8}, Lbeh;->o()I

    .line 679
    .line 680
    .line 681
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 682
    if-eqz v3, :cond_f

    .line 683
    .line 684
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 685
    .line 686
    .line 687
    :cond_f
    const/4 v3, 0x6

    .line 688
    if-eq v8, v3, :cond_10

    .line 689
    .line 690
    if-ne v8, v4, :cond_11

    .line 691
    .line 692
    move v8, v4

    .line 693
    :cond_10
    new-instance v4, Landroid/util/Size;

    .line 694
    .line 695
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    invoke-direct {v4, v10, v9}, Landroid/util/Size;-><init>(II)V

    .line 704
    .line 705
    .line 706
    move-object v9, v4

    .line 707
    :cond_11
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 712
    .line 713
    .line 714
    move-result v9

    .line 715
    move-object v10, v0

    .line 716
    check-cast v10, Lrav;

    .line 717
    .line 718
    iget-object v10, v10, Lrav;->a:Landroid/net/Uri;

    .line 719
    .line 720
    move-object v11, v0

    .line 721
    check-cast v11, Lrav;

    .line 722
    .line 723
    invoke-virtual {v11}, Lrav;->a()Lqsj;

    .line 724
    .line 725
    .line 726
    move-result-object v11

    .line 727
    invoke-static {p1, v10, v11}, Lqsk;->c(Landroid/content/Context;Landroid/net/Uri;Lqsj;)Ljava/io/InputStream;

    .line 728
    .line 729
    .line 730
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 731
    :try_start_5
    new-array v3, v3, [B

    .line 732
    .line 733
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 734
    .line 735
    .line 736
    aget-byte v10, v3, v7

    .line 737
    .line 738
    const/16 v11, 0x47

    .line 739
    .line 740
    if-ne v10, v11, :cond_12

    .line 741
    .line 742
    aget-byte v10, v3, v6

    .line 743
    .line 744
    const/16 v11, 0x49

    .line 745
    .line 746
    if-ne v10, v11, :cond_12

    .line 747
    .line 748
    aget-byte v3, v3, v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 749
    .line 750
    const/16 v10, 0x46

    .line 751
    .line 752
    if-ne v3, v10, :cond_12

    .line 753
    .line 754
    move v3, v6

    .line 755
    goto :goto_1

    .line 756
    :cond_12
    move v3, v7

    .line 757
    :goto_1
    if-eqz p1, :cond_13

    .line 758
    .line 759
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 760
    .line 761
    .line 762
    :cond_13
    new-instance p1, Lrau;

    .line 763
    .line 764
    invoke-direct {p1, v4, v9, v8, v3}, Lrau;-><init>(IIIZ)V

    .line 765
    .line 766
    .line 767
    check-cast v0, Lrav;

    .line 768
    .line 769
    iput-object p1, v0, Lrav;->c:Lrau;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 770
    .line 771
    goto :goto_6

    .line 772
    :catchall_0
    move-exception v0

    .line 773
    if-eqz p1, :cond_14

    .line 774
    .line 775
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 776
    .line 777
    .line 778
    goto :goto_2

    .line 779
    :catchall_1
    move-exception p1

    .line 780
    :try_start_8
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 781
    .line 782
    .line 783
    :cond_14
    :goto_2
    throw v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 784
    :catchall_2
    move-exception p1

    .line 785
    if-eqz v3, :cond_15

    .line 786
    .line 787
    :try_start_9
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 788
    .line 789
    .line 790
    goto :goto_3

    .line 791
    :catchall_3
    move-exception v0

    .line 792
    :try_start_a
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 793
    .line 794
    .line 795
    :cond_15
    :goto_3
    throw p1
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 796
    :catchall_4
    move-exception p1

    .line 797
    if-eqz v3, :cond_16

    .line 798
    .line 799
    :try_start_b
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 800
    .line 801
    .line 802
    goto :goto_4

    .line 803
    :catchall_5
    move-exception v0

    .line 804
    :try_start_c
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 805
    .line 806
    .line 807
    :cond_16
    :goto_4
    throw p1
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    .line 808
    :catch_0
    move-exception p1

    .line 809
    goto :goto_5

    .line 810
    :catch_1
    move-exception p1

    .line 811
    :goto_5
    sget-object v0, Lrav;->d:Lzvo;

    .line 812
    .line 813
    new-instance v3, Lrff;

    .line 814
    .line 815
    sget-object v4, Lrfg;->e:Lrfg;

    .line 816
    .line 817
    invoke-direct {v3, v0, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 818
    .line 819
    .line 820
    iput-object p1, v3, Lrff;->a:Ljava/lang/Throwable;

    .line 821
    .line 822
    invoke-virtual {v3}, Lrff;->c()V

    .line 823
    .line 824
    .line 825
    new-array p1, v7, [Ljava/lang/Object;

    .line 826
    .line 827
    const-string v0, "Failed to parse image metadata"

    .line 828
    .line 829
    invoke-virtual {v3, v0, p1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    sget-object p1, Lrau;->a:Lrau;

    .line 833
    .line 834
    iput-object p1, v1, Lrav;->c:Lrau;

    .line 835
    .line 836
    :cond_17
    :goto_6
    sget-object p1, Lavlr;->a:Lavlr;

    .line 837
    .line 838
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 839
    .line 840
    .line 841
    move-result-object p1

    .line 842
    iget-object v0, v1, Lrav;->c:Lrau;

    .line 843
    .line 844
    if-eqz v0, :cond_18

    .line 845
    .line 846
    move v0, v6

    .line 847
    goto :goto_7

    .line 848
    :cond_18
    move v0, v7

    .line 849
    :goto_7
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 850
    .line 851
    .line 852
    iget-object v0, v1, Lrav;->c:Lrau;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 858
    .line 859
    .line 860
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 861
    .line 862
    check-cast v3, Lavlr;

    .line 863
    .line 864
    iget v4, v3, Lavlr;->b:I

    .line 865
    .line 866
    or-int/2addr v4, v6

    .line 867
    iput v4, v3, Lavlr;->b:I

    .line 868
    .line 869
    iget v0, v0, Lrau;->b:I

    .line 870
    .line 871
    iput v0, v3, Lavlr;->c:I

    .line 872
    .line 873
    iget-object v0, v1, Lrav;->c:Lrau;

    .line 874
    .line 875
    if-eqz v0, :cond_19

    .line 876
    .line 877
    move v0, v6

    .line 878
    goto :goto_8

    .line 879
    :cond_19
    move v0, v7

    .line 880
    :goto_8
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 881
    .line 882
    .line 883
    iget-object v0, v1, Lrav;->c:Lrau;

    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 889
    .line 890
    .line 891
    iget-object v3, p1, Lajkr;->instance:Lajkz;

    .line 892
    .line 893
    check-cast v3, Lavlr;

    .line 894
    .line 895
    iget v4, v3, Lavlr;->b:I

    .line 896
    .line 897
    or-int/2addr v4, v5

    .line 898
    iput v4, v3, Lavlr;->b:I

    .line 899
    .line 900
    iget v0, v0, Lrau;->c:I

    .line 901
    .line 902
    iput v0, v3, Lavlr;->d:I

    .line 903
    .line 904
    iget-object v0, v1, Lrav;->c:Lrau;

    .line 905
    .line 906
    if-nez v0, :cond_1a

    .line 907
    .line 908
    move v6, v7

    .line 909
    :cond_1a
    invoke-static {v6}, Lahxw;->bD(Z)V

    .line 910
    .line 911
    .line 912
    iget-object v0, v1, Lrav;->c:Lrau;

    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 918
    .line 919
    .line 920
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 921
    .line 922
    check-cast v1, Lavlr;

    .line 923
    .line 924
    iget v3, v1, Lavlr;->b:I

    .line 925
    .line 926
    or-int/lit8 v3, v3, 0x4

    .line 927
    .line 928
    iput v3, v1, Lavlr;->b:I

    .line 929
    .line 930
    iget-boolean v0, v0, Lrau;->d:Z

    .line 931
    .line 932
    iput-boolean v0, v1, Lavlr;->e:Z

    .line 933
    .line 934
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 935
    .line 936
    .line 937
    move-result-object p1

    .line 938
    check-cast p1, Lavlr;

    .line 939
    .line 940
    goto :goto_9

    .line 941
    :cond_1b
    sget-object p1, Lavlr;->a:Lavlr;

    .line 942
    .line 943
    :goto_9
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 944
    .line 945
    .line 946
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 947
    .line 948
    check-cast v0, Lavly;

    .line 949
    .line 950
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    iput-object p1, v0, Lavly;->h:Lavlr;

    .line 954
    .line 955
    iget p1, v0, Lavly;->b:I

    .line 956
    .line 957
    or-int/lit8 p1, p1, 0x10

    .line 958
    .line 959
    iput p1, v0, Lavly;->b:I

    .line 960
    .line 961
    iget-object p1, p0, Lqyl;->b:Lqyv;

    .line 962
    .line 963
    check-cast p1, Lqyy;

    .line 964
    .line 965
    iget-object p1, p1, Lqyy;->k:Lrat;

    .line 966
    .line 967
    instance-of v0, p1, Lrav;

    .line 968
    .line 969
    if-eqz v0, :cond_1c

    .line 970
    .line 971
    check-cast p1, Lrav;

    .line 972
    .line 973
    iget-object p1, p1, Lrav;->a:Landroid/net/Uri;

    .line 974
    .line 975
    invoke-static {}, Lrny;->d()Z

    .line 976
    .line 977
    .line 978
    :cond_1c
    iget-object p1, p0, Lqyl;->c:Lj$/time/Duration;

    .line 979
    .line 980
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 981
    .line 982
    .line 983
    move-result-wide v0

    .line 984
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 985
    .line 986
    .line 987
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 988
    .line 989
    check-cast p1, Lavly;

    .line 990
    .line 991
    iget v3, p1, Lavly;->b:I

    .line 992
    .line 993
    or-int/lit16 v3, v3, 0x80

    .line 994
    .line 995
    iput v3, p1, Lavly;->b:I

    .line 996
    .line 997
    iput-wide v0, p1, Lavly;->k:J

    .line 998
    .line 999
    invoke-virtual {p0}, Lqyl;->jn()Z

    .line 1000
    .line 1001
    .line 1002
    move-result p0

    .line 1003
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1004
    .line 1005
    .line 1006
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 1007
    .line 1008
    check-cast p1, Lavly;

    .line 1009
    .line 1010
    iget v0, p1, Lavly;->b:I

    .line 1011
    .line 1012
    or-int/lit16 v0, v0, 0x400

    .line 1013
    .line 1014
    iput v0, p1, Lavly;->b:I

    .line 1015
    .line 1016
    iput-boolean p0, p1, Lavly;->n:Z

    .line 1017
    .line 1018
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p0

    .line 1022
    check-cast p0, Lavly;

    .line 1023
    .line 1024
    return-object p0
.end method
