.class public final Ladtr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lbfs;

.field private final d:Laamp;

.field private final e:Laalz;

.field private final f:Lwiy;

.field private final g:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/dialog/ModernConfirmDialogPresenterImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladtr;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbfs;Laamp;Ltul;Laalz;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladtr;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ladtr;->c:Lbfs;

    .line 7
    .line 8
    iput-object p3, p0, Ladtr;->d:Laamp;

    .line 9
    .line 10
    iput-object p4, p0, Ladtr;->g:Ltul;

    .line 11
    .line 12
    iput-object p5, p0, Ladtr;->e:Laalz;

    .line 13
    .line 14
    iput-object p6, p0, Ladtr;->f:Lwiy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Ladtr;->b:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p0, Lcg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p0, Lcg;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "ConfirmDialogFragment"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of v0, p0, Lbp;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    check-cast p0, Lbp;

    .line 34
    .line 35
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Ladtr;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v5, 0x101

    .line 8
    .line 9
    const-string v6, "ModernConfirmDialogPresenterImpl.java"

    .line 10
    .line 11
    const-string v1, "%s"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/rendering/dialog/ModernConfirmDialogPresenterImpl"

    .line 14
    .line 15
    const-string v4, "logErrorAndShowToast"

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v7, p2

    .line 19
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ladtr;->b:Landroid/content/Context;

    .line 23
    .line 24
    const p1, 0x7f140241

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p0, p1, p2}, Ludo;->l(Landroid/content/Context;II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(Laghq;Ladtz;Ladtw;Ladtm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ladtr;->b:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcg;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    check-cast v0, Lcg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcg;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcg;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v1, Lde;->A:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lde;->ad()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :try_start_0
    new-instance v0, Ladua;

    .line 36
    .line 37
    invoke-direct {v0}, Ladua;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lavsw;->f(Lcd;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lagsf;->e(Lcd;Laghq;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p2}, Lagrw;->b(Lcd;Lcom/google/protobuf/MessageLite;)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p2, Ladtz;->e:Z

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lbp;->jK(Z)V

    .line 52
    .line 53
    .line 54
    const-string p1, "ConfirmDialogFragment"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Ladua;->t()Laduc;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p3, Ladtw;->e:Ladtm;

    .line 66
    .line 67
    iput-object p2, p1, Laduc;->e:Ladtm;

    .line 68
    .line 69
    invoke-virtual {v0}, Ladua;->t()Laduc;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p3, Ladtw;->f:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p2, p1, Laduc;->f:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    if-eqz p4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Ladua;->t()Laduc;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p4, p1, Laduc;->e:Ladtm;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    iget-object p0, p0, Ladtr;->e:Laalz;

    .line 89
    .line 90
    invoke-static {}, Laaly;->a()Laalx;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object p3, Lakxl;->b:Lakxl;

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Laalx;->d(Lakxl;)V

    .line 97
    .line 98
    .line 99
    const-string p3, "Error showing native modern dialog"

    .line 100
    .line 101
    invoke-virtual {p2, p3}, Laalx;->e(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Laalx;->a()Laaly;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ladtw;)V
    .locals 6

    .line 1
    sget-object v0, Ladtz;->a:Ladtz;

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
    check-cast v1, Ladtz;

    .line 13
    .line 14
    iget v2, v1, Ladtz;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    iput v2, v1, Ladtz;->b:I

    .line 19
    .line 20
    iget-boolean v2, p1, Ladtw;->b:Z

    .line 21
    .line 22
    iput-boolean v2, v1, Ladtz;->e:Z

    .line 23
    .line 24
    iget-object v1, p1, Ladtw;->a:Lalgr;

    .line 25
    .line 26
    iget-object v2, v1, Lalgr;->c:Lamev;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Lamev;->a:Lamev;

    .line 31
    .line 32
    :cond_0
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v3, v2, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v3, Ladtz;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget v5, v3, Ladtz;->b:I

    .line 55
    .line 56
    or-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    iput v5, v3, Ladtz;->b:I

    .line 59
    .line 60
    iput-object v2, v3, Ladtz;->c:Ljava/lang/String;

    .line 61
    .line 62
    :cond_1
    iget-object v2, v1, Lalgr;->f:Lajlq;

    .line 63
    .line 64
    invoke-interface {v2}, Lajlq;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-lez v2, :cond_2

    .line 69
    .line 70
    iget-object v2, v1, Lalgr;->f:Lajlq;

    .line 71
    .line 72
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v3, Ladtz;

    .line 78
    .line 79
    invoke-virtual {v3}, Ladtz;->a()V

    .line 80
    .line 81
    .line 82
    iget-object v3, v3, Ladtz;->d:Lajlq;

    .line 83
    .line 84
    invoke-static {v2, v3}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-static {v1}, Labkn;->i(Lalgr;)Lakqp;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lajkt;

    .line 98
    .line 99
    invoke-static {v2}, Labkn;->n(Lajkt;)Lakqp;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v3, Ladtz;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iput-object v2, v3, Ladtz;->g:Lakqp;

    .line 114
    .line 115
    iget v2, v3, Ladtz;->b:I

    .line 116
    .line 117
    or-int/lit8 v2, v2, 0x8

    .line 118
    .line 119
    iput v2, v3, Ladtz;->b:I

    .line 120
    .line 121
    :cond_3
    invoke-static {v1}, Labkn;->h(Lalgr;)Lakqp;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_4

    .line 126
    .line 127
    invoke-virtual {v2}, Lajkz;->toBuilder()Lajkr;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lajkt;

    .line 132
    .line 133
    invoke-static {v2}, Labkn;->m(Lajkt;)Lakqp;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast v3, Ladtz;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object v2, v3, Ladtz;->f:Lakqp;

    .line 148
    .line 149
    iget v2, v3, Ladtz;->b:I

    .line 150
    .line 151
    or-int/lit8 v2, v2, 0x4

    .line 152
    .line 153
    iput v2, v3, Ladtz;->b:I

    .line 154
    .line 155
    :cond_4
    iget-object v2, p1, Ladtw;->h:Lalac;

    .line 156
    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v3, Ladtz;

    .line 165
    .line 166
    iput-object v2, v3, Ladtz;->h:Lalac;

    .line 167
    .line 168
    iget v2, v3, Ladtz;->b:I

    .line 169
    .line 170
    or-int/lit8 v2, v2, 0x10

    .line 171
    .line 172
    iput v2, v3, Ladtz;->b:I

    .line 173
    .line 174
    :cond_5
    iget-object v2, v1, Lalgr;->k:Lajlq;

    .line 175
    .line 176
    invoke-interface {v2}, Lajlq;->size()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-lez v2, :cond_7

    .line 181
    .line 182
    iget-object v1, v1, Lalgr;->k:Lajlq;

    .line 183
    .line 184
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v2, Ladtz;

    .line 190
    .line 191
    iget-object v3, v2, Ladtz;->i:Lajlq;

    .line 192
    .line 193
    invoke-interface {v3}, Lajlq;->e()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_6

    .line 198
    .line 199
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iput-object v3, v2, Ladtz;->i:Lajlq;

    .line 204
    .line 205
    :cond_6
    iget-object v2, v2, Ladtz;->i:Lajlq;

    .line 206
    .line 207
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    :try_start_0
    iget-object v1, p0, Ladtr;->c:Lbfs;

    .line 211
    .line 212
    iget-object v2, p1, Ladtw;->i:Laghq;

    .line 213
    .line 214
    if-eqz v2, :cond_8

    .line 215
    .line 216
    invoke-static {v2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    goto :goto_0

    .line 221
    :cond_8
    iget-object v2, p0, Ladtr;->g:Ltul;

    .line 222
    .line 223
    iget-object v3, p0, Ladtr;->d:Laamp;

    .line 224
    .line 225
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v2, v3}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_0
    new-instance v3, Lablo;

    .line 234
    .line 235
    const/16 v5, 0xf

    .line 236
    .line 237
    invoke-direct {v3, p0, v5}, Lablo;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    new-instance v5, Ladtq;

    .line 241
    .line 242
    invoke-direct {v5, p0, v0, p1, v4}, Ladtq;-><init>(Ladtr;Lajkr;Ladtw;I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v2, v3, v5}, Ltgo;->o(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :catch_0
    move-exception p1

    .line 250
    const-string v0, "Something went wrong getting account ID"

    .line 251
    .line 252
    invoke-virtual {p0, v0, p1}, Ladtr;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    :goto_1
    return-void
.end method

.method public final e(Lmmp;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p1, Lmmp;->l:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    sget-object v1, Ladtz;->a:Ladtz;

    .line 12
    .line 13
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v2, Ladtz;

    .line 23
    .line 24
    iget v3, v2, Ladtz;->b:I

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    iput v3, v2, Ladtz;->b:I

    .line 29
    .line 30
    iput-boolean v0, v2, Ladtz;->e:Z

    .line 31
    .line 32
    iget-object v0, p1, Lmmp;->a:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v2, Ladtz;

    .line 42
    .line 43
    iget v3, v2, Ladtz;->b:I

    .line 44
    .line 45
    or-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    iput v3, v2, Ladtz;->b:I

    .line 48
    .line 49
    iput-object v0, v2, Ladtz;->c:Ljava/lang/String;

    .line 50
    .line 51
    :cond_0
    iget-object v0, p1, Lmmp;->b:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    filled-new-array {v0}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Lajkr;->ag(Lamev;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p1, Lmmp;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p1, Lmmp;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 69
    .line 70
    invoke-static {v0, v2}, Labkn;->o(Ljava/lang/String;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)Lajkt;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-static {v0}, Labkn;->n(Lajkt;)Lakqp;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v2, Ladtz;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v0, v2, Ladtz;->g:Lakqp;

    .line 91
    .line 92
    iget v0, v2, Ladtz;->b:I

    .line 93
    .line 94
    or-int/lit8 v0, v0, 0x8

    .line 95
    .line 96
    iput v0, v2, Ladtz;->b:I

    .line 97
    .line 98
    :cond_2
    iget-object v0, p1, Lmmp;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, p1, Lmmp;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 101
    .line 102
    invoke-static {v0, v2}, Labkn;->o(Ljava/lang/String;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)Lajkt;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-static {v0}, Labkn;->m(Lajkt;)Lakqp;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v2, Ladtz;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object v0, v2, Ladtz;->f:Lakqp;

    .line 123
    .line 124
    iget v0, v2, Ladtz;->b:I

    .line 125
    .line 126
    or-int/lit8 v0, v0, 0x4

    .line 127
    .line 128
    iput v0, v2, Ladtz;->b:I

    .line 129
    .line 130
    :cond_3
    iget-object v0, p0, Ladtr;->f:Lwiy;

    .line 131
    .line 132
    invoke-static {p1, v0}, Labpm;->w(Lmmp;Lwiy;)Lalac;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v0, Ladtz;

    .line 144
    .line 145
    iput-object p1, v0, Ladtz;->h:Lalac;

    .line 146
    .line 147
    iget p1, v0, Ladtz;->b:I

    .line 148
    .line 149
    or-int/lit8 p1, p1, 0x10

    .line 150
    .line 151
    iput p1, v0, Ladtz;->b:I

    .line 152
    .line 153
    :cond_4
    :try_start_0
    iget-object p1, p0, Ladtr;->c:Lbfs;

    .line 154
    .line 155
    iget-object v0, p0, Ladtr;->g:Ltul;

    .line 156
    .line 157
    iget-object v2, p0, Ladtr;->d:Laamp;

    .line 158
    .line 159
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v0, v2}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v2, Lablo;

    .line 168
    .line 169
    const/16 v3, 0xe

    .line 170
    .line 171
    invoke-direct {v2, p0, v3}, Lablo;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Lvxu;

    .line 175
    .line 176
    const/4 v4, 0x6

    .line 177
    invoke-direct {v3, p0, v1, v4}, Lvxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v0, v2, v3}, Ltgo;->o(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catch_0
    move-exception p1

    .line 185
    const-string v0, "Something went wrong getting account ID"

    .line 186
    .line 187
    invoke-virtual {p0, v0, p1}, Ladtr;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    return-void
.end method

.method public final f(Ladtx;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ladtr;->c:Lbfs;

    .line 2
    .line 3
    iget-object v1, p0, Ladtr;->g:Ltul;

    .line 4
    .line 5
    iget-object v2, p0, Ladtr;->d:Laamp;

    .line 6
    .line 7
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lablo;

    .line 16
    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    invoke-direct {v2, p0, v3}, Lablo;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lvxu;

    .line 23
    .line 24
    const/4 v4, 0x7

    .line 25
    invoke-direct {v3, p0, p1, v4}, Lvxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Ltgo;->o(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    const-string v0, "Something went wrong getting account ID"

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Ladtr;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
