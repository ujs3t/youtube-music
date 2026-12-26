.class public final Lxbk;
.super Lwxp;
.source "PG"


# instance fields
.field public G:Lj$/util/Optional;

.field public H:Lahne;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lj$/util/Optional;

.field public e:Z


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "comment/create_comment_reply"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    iput-object p0, v0, Lxbk;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p0, v0, Lxbk;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p0, v0, Lxbk;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v0, Lxbk;->d:Lj$/util/Optional;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    iput-boolean p0, v0, Lxbk;->e:Z

    .line 29
    .line 30
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v0, Lxbk;->G:Lj$/util/Optional;

    .line 35
    .line 36
    sget-object p0, Lahsj;->a:Lahne;

    .line 37
    .line 38
    iput-object p0, v0, Lxbk;->H:Lahne;

    .line 39
    .line 40
    invoke-virtual {v0}, Lwwa;->m()V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 6

    .line 1
    sget-object v0, Lamrp;->a:Lamrp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxbk;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lamrp;

    .line 17
    .line 18
    iget v3, v2, Lamrp;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    iput v3, v2, Lamrp;->b:I

    .line 23
    .line 24
    iput-object v1, v2, Lamrp;->f:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-boolean v1, p0, Lxbk;->e:Z

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lamrv;->a:Lamrv;

    .line 32
    .line 33
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v3, Lamrv;

    .line 43
    .line 44
    iget v4, v3, Lamrv;->b:I

    .line 45
    .line 46
    or-int/2addr v4, v2

    .line 47
    iput v4, v3, Lamrv;->b:I

    .line 48
    .line 49
    iput-boolean v2, v3, Lamrv;->c:Z

    .line 50
    .line 51
    iget-object v3, p0, Lxbk;->d:Lj$/util/Optional;

    .line 52
    .line 53
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v3, p0, Lxbk;->d:Lj$/util/Optional;

    .line 60
    .line 61
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 69
    .line 70
    check-cast v4, Lamrv;

    .line 71
    .line 72
    check-cast v3, Lamev;

    .line 73
    .line 74
    iput-object v3, v4, Lamrv;->d:Lamev;

    .line 75
    .line 76
    iget v3, v4, Lamrv;->b:I

    .line 77
    .line 78
    or-int/lit8 v3, v3, 0x2

    .line 79
    .line 80
    iput v3, v4, Lamrv;->b:I

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lamrv;

    .line 87
    .line 88
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v3, Lamrp;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v1, v3, Lamrp;->j:Lamrv;

    .line 99
    .line 100
    iget v1, v3, Lamrp;->b:I

    .line 101
    .line 102
    or-int/lit8 v1, v1, 0x40

    .line 103
    .line 104
    iput v1, v3, Lamrp;->b:I

    .line 105
    .line 106
    :cond_2
    iget-object v1, p0, Lxbk;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v3, Lamrp;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget v4, v3, Lamrp;->b:I

    .line 119
    .line 120
    or-int/lit8 v4, v4, 0x4

    .line 121
    .line 122
    iput v4, v3, Lamrp;->b:I

    .line 123
    .line 124
    iput-object v1, v3, Lamrp;->g:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, p0, Lxbk;->c:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    sget-object v1, Lamrg;->a:Lamrg;

    .line 135
    .line 136
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v3, p0, Lxbk;->c:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 146
    .line 147
    check-cast v4, Lamrg;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v5, v4, Lamrg;->b:I

    .line 153
    .line 154
    or-int/2addr v5, v2

    .line 155
    iput v5, v4, Lamrg;->b:I

    .line 156
    .line 157
    iput-object v3, v4, Lamrg;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v2, Lamrp;

    .line 165
    .line 166
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lamrg;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iput-object v1, v2, Lamrp;->d:Ljava/lang/Object;

    .line 176
    .line 177
    const/4 v1, 0x7

    .line 178
    iput v1, v2, Lamrp;->c:I

    .line 179
    .line 180
    :cond_3
    iget-object v1, p0, Lxbk;->G:Lj$/util/Optional;

    .line 181
    .line 182
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    iget-object v1, p0, Lxbk;->G:Lj$/util/Optional;

    .line 189
    .line 190
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast v2, Lamrp;

    .line 202
    .line 203
    iget v3, v2, Lamrp;->b:I

    .line 204
    .line 205
    or-int/lit8 v3, v3, 0x8

    .line 206
    .line 207
    iput v3, v2, Lamrp;->b:I

    .line 208
    .line 209
    iput-object v1, v2, Lamrp;->h:Ljava/lang/String;

    .line 210
    .line 211
    :cond_4
    iget-object v1, p0, Lxbk;->H:Lahne;

    .line 212
    .line 213
    invoke-virtual {v1}, Lahne;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_6

    .line 218
    .line 219
    iget-object p0, p0, Lxbk;->H:Lahne;

    .line 220
    .line 221
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 225
    .line 226
    check-cast v1, Lamrp;

    .line 227
    .line 228
    iget-object v2, v1, Lamrp;->i:Lajlq;

    .line 229
    .line 230
    invoke-interface {v2}, Lajlq;->e()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_5

    .line 235
    .line 236
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iput-object v2, v1, Lamrp;->i:Lajlq;

    .line 241
    .line 242
    :cond_5
    iget-object v1, v1, Lamrp;->i:Lajlq;

    .line 243
    .line 244
    invoke-static {p0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    return-object v0
.end method

.method protected final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxbk;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxbk;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lxbk;->G:Lj$/util/Optional;

    .line 13
    .line 14
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lxbk;->G:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/CharSequence;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v2

    .line 39
    :goto_0
    iget-object p0, p0, Lxbk;->H:Lahne;

    .line 40
    .line 41
    invoke-virtual {p0}, Lahne;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    :cond_1
    move v2, v3

    .line 52
    :cond_2
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
