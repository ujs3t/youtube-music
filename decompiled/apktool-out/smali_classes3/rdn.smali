.class public final Lrdn;
.super Lqzl;
.source "PG"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final b:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lraz;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lqzl;-><init>(Ljava/util/UUID;Lraz;)V

    iput-object p3, p0, Lrdn;->b:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Lrdn;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lqzl;-><init>(Lqzl;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lrdn;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lrdn;->h:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lrdn;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lrdn;->i:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Lrdn;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lrdn;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic a()Lqzf;
    .locals 1

    .line 1
    new-instance v0, Lrdn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrdn;-><init>(Lrdn;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lrdn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrdn;-><init>(Lrdn;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Lqzn;)V
    .locals 6

    .line 1
    sget-object v0, Lajam;->a:Lajam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrdn;->h:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v3, Lajan;->a:Lajan;

    .line 13
    .line 14
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v4, Lajan;

    .line 24
    .line 25
    iget v5, v4, Lajan;->b:I

    .line 26
    .line 27
    or-int/2addr v5, v2

    .line 28
    iput v5, v4, Lajan;->b:I

    .line 29
    .line 30
    const-string v5, "_txt_0"

    .line 31
    .line 32
    iput-object v5, v4, Lajan;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v4, Lajan;

    .line 40
    .line 41
    iget v5, v4, Lajan;->b:I

    .line 42
    .line 43
    or-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    iput v5, v4, Lajan;->b:I

    .line 46
    .line 47
    iput-object v1, v4, Lajan;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lajan;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lajkr;->ar(Lajan;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Lrdn;->i:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    sget-object v3, Lajan;->a:Lajan;

    .line 63
    .line 64
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v4, Lajan;

    .line 74
    .line 75
    iget v5, v4, Lajan;->b:I

    .line 76
    .line 77
    or-int/2addr v5, v2

    .line 78
    iput v5, v4, Lajan;->b:I

    .line 79
    .line 80
    const-string v5, "_txt_1"

    .line 81
    .line 82
    iput-object v5, v4, Lajan;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 88
    .line 89
    check-cast v4, Lajan;

    .line 90
    .line 91
    iget v5, v4, Lajan;->b:I

    .line 92
    .line 93
    or-int/lit8 v5, v5, 0x2

    .line 94
    .line 95
    iput v5, v4, Lajan;->b:I

    .line 96
    .line 97
    iput-object v1, v4, Lajan;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lajan;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lajkr;->ar(Lajan;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    sget-object v1, Lauyc;->a:Lauyc;

    .line 109
    .line 110
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljya;

    .line 115
    .line 116
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lajam;

    .line 121
    .line 122
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v3, v1, Ljya;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v3, Lauyc;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object v0, v3, Lauyc;->f:Lajam;

    .line 133
    .line 134
    iget v0, v3, Lauyc;->c:I

    .line 135
    .line 136
    or-int/lit8 v0, v0, 0x2

    .line 137
    .line 138
    iput v0, v3, Lauyc;->c:I

    .line 139
    .line 140
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lauyc;

    .line 145
    .line 146
    sget-object v1, Lavdl;->a:Lavdl;

    .line 147
    .line 148
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lajkt;

    .line 153
    .line 154
    sget-object v3, Lauyc;->b:Lajkx;

    .line 155
    .line 156
    invoke-virtual {v1, v3, v0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lavdl;

    .line 164
    .line 165
    iget-object p1, p1, Lqzn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/google/research/xeno/effect/Effect;->b:Ljava/util/Map;

    .line 168
    .line 169
    const-string v1, "gl_skottie_renderer_calculator_runtime_options"

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Lqzf;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 180
    .line 181
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    new-instance p1, Ljrb;

    .line 186
    .line 187
    const/16 v1, 0x13

    .line 188
    .line 189
    invoke-direct {p1, v0, v1}, Ljrb;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-ne v2, v0, :cond_2

    .line 197
    .line 198
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 203
    .line 204
    iget-object p0, p0, Lcom/google/research/xeno/effect/Control;->e:Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;

    .line 205
    .line 206
    iget-object p1, p1, Ljrb;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Lavdl;

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;->a(Lavdl;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    return-void
.end method

.method public final synthetic j()Lqzl;
    .locals 1

    .line 1
    new-instance v0, Lrdn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrdn;-><init>(Lrdn;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
