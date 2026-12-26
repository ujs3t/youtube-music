.class public final Lyec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykz;


# instance fields
.field final synthetic a:Lyee;


# direct methods
.method public constructor <init>(Lyee;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyec;->a:Lyee;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ldat;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lyec;->a:Lyee;

    .line 2
    .line 3
    iget-object v0, p0, Lyee;->m:Lavrw;

    .line 4
    .line 5
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lydt;

    .line 10
    .line 11
    iget-object v1, p1, Ldat;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, ":"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/lit8 v5, v5, -0x1

    .line 31
    .line 32
    if-ne v3, v5, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v4

    .line 37
    :goto_0
    invoke-static {v3}, Lahxw;->bu(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v4

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "-"

    .line 50
    .line 51
    const-string v3, ""

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Ladb;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, v3, v3, v3}, Ladb;-><init>([C[B[B)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lyee;->v:Lj$/util/Optional;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ladb;->k(Lj$/util/Optional;)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Laodh;->l:Laodh;

    .line 69
    .line 70
    iput-object v3, v2, Ladb;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v2}, Ladb;->j()Lydq;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v1, v2}, Lydt;->c(Ljava/lang/String;Lydq;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lyee;->S(Ldat;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lyee;->n:Lavrw;

    .line 83
    .line 84
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lwvn;

    .line 89
    .line 90
    const/16 p1, 0xb3

    .line 91
    .line 92
    const-string v0, "cx_sctts"

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Lwvn;->s(ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lykw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final kp(Lykw;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyec;->a:Lyee;

    .line 2
    .line 3
    iget-object v1, v0, Lyee;->w:Lwiy;

    .line 4
    .line 5
    const/16 v2, 0x35

    .line 6
    .line 7
    const-wide/32 v3, 0x2b49e96

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Lykw;->aq()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    sget-object v1, Lahvq;->a:Lahuz;

    .line 24
    .line 25
    iget-object v1, v0, Lyee;->j:Lavrw;

    .line 26
    .line 27
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lyek;

    .line 32
    .line 33
    iget-object v2, v0, Lyee;->u:Lj$/util/Optional;

    .line 34
    .line 35
    iget-object v3, v1, Lyek;->d:Lacsr;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v5, v5}, Lyek;->l(ZZ)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ldat;

    .line 64
    .line 65
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, v3, Ldat;->d:Ljava/lang/String;

    .line 70
    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v4, v5}, Lyek;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_1
    new-instance v2, Lxya;

    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    invoke-direct {v2, p0, v3}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x1

    .line 96
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ne p0, v3, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object v1, v2, Lxya;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lyec;

    .line 109
    .line 110
    check-cast p0, Ldat;

    .line 111
    .line 112
    invoke-virtual {v1, p0}, Lyec;->a(Ldat;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {v0}, Lyee;->Y()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lyee;->R()V

    .line 119
    .line 120
    .line 121
    iget-object p0, v0, Lyee;->x:Lzyb;

    .line 122
    .line 123
    invoke-interface {p1, p0}, Lykw;->aB(Lzyb;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iget-object p0, v0, Lyee;->i:Lavrw;

    .line 128
    .line 129
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ldav;

    .line 134
    .line 135
    invoke-static {}, Ldav;->j()Ldat;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p1}, Lykw;->k()Lyhl;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    invoke-virtual {v2}, Lyhl;->i()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    sget-object v3, Lahvq;->a:Lahuz;

    .line 152
    .line 153
    invoke-interface {p1}, Lykw;->k()Lyhl;

    .line 154
    .line 155
    .line 156
    instance-of p1, v2, Lyhc;

    .line 157
    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    move-object p1, v2

    .line 161
    check-cast p1, Lyhc;

    .line 162
    .line 163
    iget-object v3, v0, Lyee;->l:Lavrw;

    .line 164
    .line 165
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lyml;

    .line 170
    .line 171
    invoke-virtual {v3, p1}, Lyml;->l(Lyhc;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    instance-of p1, v2, Lyhe;

    .line 175
    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    check-cast v2, Lyhe;

    .line 179
    .line 180
    :cond_5
    invoke-virtual {v0, p0}, Lyee;->ac(Ldat;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_6

    .line 185
    .line 186
    sget-object p0, Lyee;->g:Lahui;

    .line 187
    .line 188
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    sget-object p1, Lahvq;->a:Lahuz;

    .line 193
    .line 194
    const-string v2, "MDX.MediaRouteManager"

    .line 195
    .line 196
    invoke-interface {p0, p1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lahuf;

    .line 201
    .line 202
    const-string p1, "onMdxSessionEnded"

    .line 203
    .line 204
    const/16 v2, 0x469

    .line 205
    .line 206
    const-string v3, "com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager$SessionListener"

    .line 207
    .line 208
    const-string v4, "MediaRouteManager.java"

    .line 209
    .line 210
    invoke-interface {p0, v3, p1, v2, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Lahuf;

    .line 215
    .line 216
    const-string p1, "Unselecting route because session ended"

    .line 217
    .line 218
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v5}, Lyee;->ab(I)V

    .line 222
    .line 223
    .line 224
    :cond_6
    const/4 p0, 0x0

    .line 225
    iput-object p0, v0, Lyee;->q:Lykw;

    .line 226
    .line 227
    iget p0, v0, Lyee;->p:I

    .line 228
    .line 229
    if-nez p0, :cond_7

    .line 230
    .line 231
    const/16 p0, 0x10b

    .line 232
    .line 233
    const-wide/32 v2, 0x2bc616d

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p0, v2, v3, v5}, Lwiy;->l(IJZ)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_7

    .line 241
    .line 242
    iget-object p0, v0, Lyee;->o:Lydk;

    .line 243
    .line 244
    invoke-virtual {p0, v5}, Lydk;->c(Z)V

    .line 245
    .line 246
    .line 247
    :cond_7
    invoke-virtual {v0, v5}, Lyee;->T(Z)V

    .line 248
    .line 249
    .line 250
    :goto_2
    return-void
.end method

.method public final kr(Lykw;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lyec;->a:Lyee;

    .line 2
    .line 3
    iput-object p1, p0, Lyee;->q:Lykw;

    .line 4
    .line 5
    iget-object v0, p0, Lyee;->o:Lydk;

    .line 6
    .line 7
    invoke-virtual {v0}, Lydk;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyee;->w:Lwiy;

    .line 11
    .line 12
    const-wide/32 v1, 0x2b49e96

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x35

    .line 17
    .line 18
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lyee;->x:Lzyb;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lykw;->aA(Lzyb;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
