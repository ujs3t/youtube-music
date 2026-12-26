.class final Lyjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyjz;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lyjr;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyjr;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lyjm;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lyjm;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lyjm;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lyjm;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lyjm;->b:Lyjr;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lyjm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    iget-object v0, p0, Lyjm;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lyjm;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lachx;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lacpv;->f(Lachx;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lyjr;->a:Lahui;

    .line 18
    .line 19
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lahvq;->a:Lahuz;

    .line 24
    .line 25
    const-string v2, "MDX.PlaybackQueue"

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lahuf;

    .line 32
    .line 33
    const/16 v1, 0x552

    .line 34
    .line 35
    const-string v2, "MdxPlaybackQueue.java"

    .line 36
    .line 37
    const-string v3, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue$2"

    .line 38
    .line 39
    const-string v4, "onErrorResponse"

    .line 40
    .line 41
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lahuf;

    .line 46
    .line 47
    const-string v1, "onErrorResponse | Failed to fetch RQ playlist."

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lyjm;->b:Lyjr;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iput-boolean v1, v0, Lyjr;->d:Z

    .line 56
    .line 57
    iget-object v1, v0, Lyjr;->c:Lj$/util/Optional;

    .line 58
    .line 59
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    check-cast v1, Laxnq;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lyjr;->I()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, v0, Lyjr;->e:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p0, p0, Lyjm;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lykp;

    .line 84
    .line 85
    iget-object p0, p0, Lykp;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, p0}, Lyjr;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string v1, ""

    .line 92
    .line 93
    iput-object v1, v0, Lyjr;->e:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0, p0, v1}, Lyjr;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 7

    .line 1
    iget v0, p0, Lyjm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyjm;->b:Lyjr;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lyjr;->F(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lyjm;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lyjr;->E(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lyjm;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, p0, Lyjm;->b:Lyjr;

    .line 24
    .line 25
    iget-object v0, v0, Lyjr;->b:Laxpa;

    .line 26
    .line 27
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lacqd;

    .line 32
    .line 33
    invoke-virtual {v0}, Lacqd;->n()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_8

    .line 42
    .line 43
    sget-object p1, Lahvq;->a:Lahuz;

    .line 44
    .line 45
    iget-object p1, p0, Lyjm;->c:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p0, p0, Lyjm;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lachx;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lacpv;->f(Lachx;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lyjm;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lyjm;->b:Lyjr;

    .line 58
    .line 59
    iget-object v2, v1, Lyjr;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_8

    .line 66
    .line 67
    iget-object p0, p0, Lyjm;->c:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lyjr;->F(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lahvq;->a:Lahuz;

    .line 73
    .line 74
    check-cast p0, Lyjy;

    .line 75
    .line 76
    iget-object v0, p0, Lyjy;->a:Lykp;

    .line 77
    .line 78
    iget-object v2, v0, Lykp;->g:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v1, Lyjr;->b:Laxpa;

    .line 81
    .line 82
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lacqd;

    .line 87
    .line 88
    invoke-virtual {v3}, Lacqd;->m()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x1

    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    iget-object v0, v0, Lykp;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    xor-int/2addr v3, v5

    .line 107
    invoke-static {v3}, Lahxw;->bu(Z)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    xor-int/2addr v3, v5

    .line 115
    invoke-static {v3}, Lahxw;->bu(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lyjr;->I()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_2

    .line 123
    .line 124
    iget-boolean v3, p0, Lyjy;->b:Z

    .line 125
    .line 126
    if-nez v3, :cond_2

    .line 127
    .line 128
    move v3, v4

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    move v3, v5

    .line 131
    :goto_0
    invoke-virtual {v1, v0, v2, v3}, Lyjr;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v1}, Lyjr;->I()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1}, Lacdj;->hK()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/4 v6, -0x1

    .line 146
    if-ne v3, v6, :cond_4

    .line 147
    .line 148
    iget-object v0, v0, Lykp;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_4

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lyjr;->E(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_1
    iput-boolean v4, v1, Lyjr;->d:Z

    .line 160
    .line 161
    iget-object v0, v1, Lyjr;->c:Lj$/util/Optional;

    .line 162
    .line 163
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    check-cast v0, Laxnq;

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Laxnq;->c(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lyjr;->H()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    iget-boolean v0, v1, Lyjr;->f:Z

    .line 184
    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    sget-object p0, Lyjr;->a:Lahui;

    .line 188
    .line 189
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string v0, "MDX.PlaybackQueue"

    .line 194
    .line 195
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lahuf;

    .line 200
    .line 201
    const-string p1, "onPostSyncDown"

    .line 202
    .line 203
    const/16 v0, 0x587

    .line 204
    .line 205
    const-string v2, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 206
    .line 207
    const-string v3, "MdxPlaybackQueue.java"

    .line 208
    .line 209
    invoke-interface {p0, v2, p1, v0, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lahuf;

    .line 214
    .line 215
    const-string p1, "onPostSyncDown | resync required, fetching RQ playlist again."

    .line 216
    .line 217
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput-boolean v4, v1, Lyjr;->f:Z

    .line 221
    .line 222
    invoke-virtual {v1}, Lyjr;->D()V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    iget-object p1, v1, Lyjr;->e:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz p1, :cond_8

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_8

    .line 235
    .line 236
    invoke-virtual {v1}, Lyjr;->I()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_6

    .line 241
    .line 242
    iget-boolean p0, p0, Lyjy;->b:Z

    .line 243
    .line 244
    if-eqz p0, :cond_7

    .line 245
    .line 246
    :cond_6
    move v4, v5

    .line 247
    :cond_7
    invoke-virtual {v1, p1, v2, v4}, Lyjr;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 248
    .line 249
    .line 250
    const-string p0, ""

    .line 251
    .line 252
    iput-object p0, v1, Lyjr;->e:Ljava/lang/String;

    .line 253
    .line 254
    :cond_8
    :goto_2
    return-void
.end method
