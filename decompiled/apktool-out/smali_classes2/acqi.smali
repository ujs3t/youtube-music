.class public final Lacqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# direct methods
.method public static b(Lj$/util/Optional;)Lacrg;
    .locals 1

    .line 1
    invoke-static {}, Lacrg;->a()Lacrf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lacrf;->a()Lacrg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lacrg;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static c(Laxpa;Lachc;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lachc;->aP()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laddn;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static d(Lacut;Lwir;)Laddn;
    .locals 0

    .line 1
    invoke-static {p1}, Lachc;->bP(Lwir;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p0, Laddn;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Laddn;-><init>(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static e(Lachc;Ljava/lang/Object;Lawmz;)Lacql;
    .locals 1

    .line 1
    new-instance v0, Lacql;

    .line 2
    .line 3
    check-cast p1, Lafuc;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lacql;-><init>(Lachc;Lafuc;Lawmz;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static f(Laxnq;)Lawmz;
    .locals 2

    .line 1
    new-instance v0, Lrye;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrye;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lawmz;->x(Lawpg;)Lawmz;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lawmz;->N()Lawmz;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static g(Laxnq;Lj$/util/Optional;)Lawmz;
    .locals 4

    .line 1
    new-instance v0, Lrye;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrye;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lawmz;->x(Lawpg;)Lawmz;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lawmz;->N()Lawmz;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Latd;

    .line 24
    .line 25
    iget-object v0, p1, Latd;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lachc;

    .line 28
    .line 29
    invoke-virtual {v0}, Lachc;->cH()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0}, Lachc;->bk()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    :cond_0
    new-instance v2, Ladey;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v1, p1, v0, v3}, Ladey;-><init>(ZLatd;ZI)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lacqk;

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-direct {p1, v2, v0}, Lacqk;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lawmz;->H(Lawpf;)Lawmz;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_1
    return-object p0
.end method

.method public static h(Laxnq;)Lawmz;
    .locals 2

    .line 1
    new-instance v0, Lrye;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrye;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lawmz;->x(Lawpg;)Lawmz;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lawmz;->N()Lawmz;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static i(Landroid/content/Context;Laxnq;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static j(Lj$/util/Optional;)Ladfv;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ladfv;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ladgh;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public static k(Lacqg;)Lacqd;
    .locals 0

    .line 1
    invoke-interface {p0}, Lacqg;->p()Lacqd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static l(Laxpa;Lj$/util/Optional;)Ladwg;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltdb;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p0, v1}, Ltdb;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    iget-object p0, v0, Ltdb;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ladwg;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public static m()Lahhs;
    .locals 1

    .line 1
    sget v0, Ladyq;->a:I

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/libraries/youtube/blocks/BlocksRuntimeProxy;->createContainerLoader()Lcom/google/android/libraries/elements/interfaces/BlocksContainerLoaderProxy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static n(Lwiy;Lahhs;)Lcom/google/android/libraries/elements/interfaces/CapabilitiesStore;
    .locals 5

    .line 1
    sget v0, Ladyq;->a:I

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    const-wide/32 v1, 0x2b9d109

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x14c

    .line 13
    .line 14
    invoke-virtual {p0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p1, v0}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/elements/interfaces/CapabilitiesStore;->create(ZZZ)Lcom/google/android/libraries/elements/interfaces/CapabilitiesStore;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public static o(Lwiy;)Lcom/google/android/libraries/elements/interfaces/ComponentConfig;
    .locals 11

    .line 1
    sget v0, Ladyq;->a:I

    .line 2
    .line 3
    invoke-static {}, Lnzp;->a()Lnzp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lnzp;->u()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lnzp;->z(Z)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x2c

    .line 15
    .line 16
    const-wide/32 v2, 0x2b464ec

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {p0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lnzp;->w(Z)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x11a

    .line 28
    .line 29
    const-wide/32 v2, 0x2b964db

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lnzp;->t(Z)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x1c2

    .line 40
    .line 41
    const-wide/32 v2, 0x2bb35b0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Lnzp;->q(Z)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x3e

    .line 52
    .line 53
    const-wide/32 v2, 0x2b487aa

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lnzp;->x(Z)V

    .line 61
    .line 62
    .line 63
    const-wide/32 v7, 0x2b4b6f0

    .line 64
    .line 65
    .line 66
    const-wide/16 v9, 0x0

    .line 67
    .line 68
    const/16 v6, 0xa

    .line 69
    .line 70
    move-object v5, p0

    .line 71
    invoke-virtual/range {v5 .. v10}, Lwiy;->c(IJJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    long-to-int p0, v1

    .line 76
    invoke-virtual {v0, p0}, Lnzp;->h(I)V

    .line 77
    .line 78
    .line 79
    const/16 p0, 0x11c

    .line 80
    .line 81
    const-wide/32 v1, 0x2b96e2c

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, p0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v0, p0}, Lnzp;->l(Z)V

    .line 89
    .line 90
    .line 91
    const/16 p0, 0x108

    .line 92
    .line 93
    const-wide/32 v1, 0x2b91c0a

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, p0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {v0, p0}, Lnzp;->n(Z)V

    .line 101
    .line 102
    .line 103
    const/16 p0, 0x114

    .line 104
    .line 105
    const-wide/32 v1, 0x2b95423

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, p0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {v0, p0}, Lnzp;->e(Z)V

    .line 113
    .line 114
    .line 115
    const/16 p0, 0x107

    .line 116
    .line 117
    const-wide/32 v1, 0x2b91c09

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, p0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {v0, p0}, Lnzp;->o(Z)V

    .line 125
    .line 126
    .line 127
    const/16 p0, 0x118

    .line 128
    .line 129
    const-wide/32 v1, 0x2b95f2b

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    invoke-virtual {v0, p0}, Lnzp;->s(Z)V

    .line 137
    .line 138
    .line 139
    const/16 p0, 0x11d

    .line 140
    .line 141
    const-wide/32 v1, 0x2b96e6d

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, p0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-virtual {v0, p0}, Lnzp;->g(Z)V

    .line 149
    .line 150
    .line 151
    const/16 p0, 0x126

    .line 152
    .line 153
    const-wide/32 v1, 0x2b986d6

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, p0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-virtual {v0, p0}, Lnzp;->f(Z)V

    .line 161
    .line 162
    .line 163
    const/16 p0, 0x134

    .line 164
    .line 165
    const-wide/32 v1, 0x2b9a5ed

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, p0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-virtual {v0, p0}, Lnzp;->p(Z)V

    .line 173
    .line 174
    .line 175
    const/16 p0, 0x142

    .line 176
    .line 177
    const-wide/32 v1, 0x2b9c1f4

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, p0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-virtual {v0, p0}, Lnzp;->y(Z)V

    .line 185
    .line 186
    .line 187
    const/16 p0, 0x15e

    .line 188
    .line 189
    const-wide/32 v1, 0x2b9fd98

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, p0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-virtual {v0, p0}, Lnzp;->m(Z)V

    .line 197
    .line 198
    .line 199
    const/16 p0, 0x1b6

    .line 200
    .line 201
    const-wide/32 v1, 0x2bb066c

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, p0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-virtual {v0, p0}, Lnzp;->k(Z)V

    .line 209
    .line 210
    .line 211
    const/16 p0, 0x1c7

    .line 212
    .line 213
    const-wide/32 v1, 0x2bb3f45

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, p0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    invoke-virtual {v0, p0}, Lnzp;->j(Z)V

    .line 221
    .line 222
    .line 223
    const/16 p0, 0x1dc

    .line 224
    .line 225
    const-wide/32 v1, 0x2bb5e80

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, p0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-virtual {v0, p0}, Lnzp;->i(Z)V

    .line 233
    .line 234
    .line 235
    const-wide/32 v7, 0x2bb5e81

    .line 236
    .line 237
    .line 238
    const/16 v6, 0x35

    .line 239
    .line 240
    invoke-virtual/range {v5 .. v10}, Lwiy;->c(IJJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    long-to-int p0, v1

    .line 245
    invoke-virtual {v0, p0}, Lnzp;->d(I)V

    .line 246
    .line 247
    .line 248
    const-wide/32 v7, 0x2bb5e82

    .line 249
    .line 250
    .line 251
    const/16 v6, 0x36

    .line 252
    .line 253
    invoke-virtual/range {v5 .. v10}, Lwiy;->c(IJJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v1

    .line 257
    long-to-int p0, v1

    .line 258
    invoke-virtual {v0, p0}, Lnzp;->c(I)V

    .line 259
    .line 260
    .line 261
    const/16 p0, 0x1f4

    .line 262
    .line 263
    const-wide/32 v1, 0x2bbb3de

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, p0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    invoke-virtual {v0, p0}, Lnzp;->r(Z)V

    .line 271
    .line 272
    .line 273
    const/16 p0, 0x226

    .line 274
    .line 275
    const-wide/32 v1, 0x2bc0a98

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, p0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    invoke-virtual {v0, p0}, Lnzp;->v(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lnzp;->b()Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    return-object p0
.end method

.method public static p(Ladzj;)Ladzu;
    .locals 1

    .line 1
    sget v0, Ladyq;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ladzj;->a()Ladzu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static q(Lauvy;Lwiy;Landroid/content/Context;Z)Lmog;
    .locals 42

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget v1, Ladyq;->a:I

    .line 4
    .line 5
    sget-object v6, Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;->DEFAULT:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 6
    .line 7
    const-wide/32 v1, 0x2b454f6

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    invoke-virtual {v0, v7, v1, v2}, Lwiy;->n(IJ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "default"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    sget-object v6, Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;->DEFAULT:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v2, "eager_context_initialization"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    sget-object v6, Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;->EAGER_CONTEXT_INITIALIZATION:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v2, "eager_module_loading"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-object v6, Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;->EAGER_MODULE_LOADING:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 46
    .line 47
    :cond_2
    :goto_0
    const-wide/32 v2, 0x2b454f5

    .line 48
    .line 49
    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    cmp-long v0, v1, v8

    .line 60
    .line 61
    const/4 v10, 0x5

    .line 62
    if-lez v0, :cond_3

    .line 63
    .line 64
    const-wide/32 v2, 0x2b454f5

    .line 65
    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    long-to-int v1, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object/from16 v0, p1

    .line 79
    .line 80
    move v1, v10

    .line 81
    :goto_1
    new-instance v2, Ljava/io/File;

    .line 82
    .line 83
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "ElementsJSCache"

    .line 88
    .line 89
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    new-instance v12, Lmof;

    .line 97
    .line 98
    invoke-direct {v12}, Lmof;-><init>()V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;->DEFAULT:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 102
    .line 103
    invoke-virtual {v12, v2}, Lmof;->s(Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v7}, Lmof;->m(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v10}, Lmof;->y(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v7}, Lmof;->w(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v7}, Lmof;->v(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v7}, Lmof;->t(Z)V

    .line 119
    .line 120
    .line 121
    iget v2, v12, Lmof;->B:I

    .line 122
    .line 123
    or-int/lit8 v2, v2, 0x20

    .line 124
    .line 125
    iput v2, v12, Lmof;->B:I

    .line 126
    .line 127
    const-string v2, ""

    .line 128
    .line 129
    invoke-virtual {v12, v2}, Lmof;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lauvy;->a:Lauvy;

    .line 133
    .line 134
    invoke-virtual {v3}, Lajje;->toByteArray()[B

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, v12, Lmof;->h:[B

    .line 139
    .line 140
    invoke-virtual {v12, v7}, Lmof;->r(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v7}, Lmof;->b(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v7}, Lmof;->c(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v2}, Lmof;->f(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v7}, Lmof;->e(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v7}, Lmof;->x(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v7}, Lmof;->u(Z)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12, v8, v9}, Lmof;->q(J)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v7}, Lmof;->d(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v7}, Lmof;->i(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v12, v7}, Lmof;->h(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v7}, Lmof;->k(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v7}, Lmof;->a(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v7}, Lmof;->n(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v7}, Lmof;->o(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v12, v7}, Lmof;->l(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v7}, Lmof;->j(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v7}, Lmof;->g(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v6}, Lmof;->s(Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;)V

    .line 195
    .line 196
    .line 197
    const/16 v2, 0x25

    .line 198
    .line 199
    const-wide/32 v3, 0x2b454f4

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2, v3, v4, v7}, Lwiy;->l(IJZ)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v12, v2}, Lmof;->m(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v1}, Lmof;->y(I)V

    .line 210
    .line 211
    .line 212
    const/16 v1, 0x26

    .line 213
    .line 214
    const-wide/32 v2, 0x2b454f7

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1, v2, v3, v7}, Lwiy;->l(IJZ)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-virtual {v12, v1}, Lmof;->w(Z)V

    .line 222
    .line 223
    .line 224
    const/16 v1, 0x68

    .line 225
    .line 226
    const-wide/32 v2, 0x2b4f632

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1, v2, v3, v7}, Lwiy;->l(IJZ)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v12, v1}, Lmof;->v(Z)V

    .line 234
    .line 235
    .line 236
    const/16 v1, 0x71

    .line 237
    .line 238
    const-wide/32 v2, 0x2b50313

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1, v2, v3, v7}, Lwiy;->l(IJZ)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {v12, v1}, Lmof;->t(Z)V

    .line 246
    .line 247
    .line 248
    const-wide/32 v1, 0x2b4c6b3

    .line 249
    .line 250
    .line 251
    const/4 v6, 0x1

    .line 252
    invoke-virtual {v0, v6, v1, v2}, Lwiy;->n(IJ)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v12, v1}, Lmof;->p(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {p0 .. p0}, Lajje;->toByteArray()[B

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v12, Lmof;->h:[B

    .line 264
    .line 265
    const/16 v1, 0x7b

    .line 266
    .line 267
    const-wide/32 v2, 0x2b51911

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1, v2, v3, v7}, Lwiy;->l(IJZ)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {v12, v1}, Lmof;->r(Z)V

    .line 275
    .line 276
    .line 277
    const-wide/32 v2, 0x2b51912

    .line 278
    .line 279
    .line 280
    const-wide/16 v4, 0x0

    .line 281
    .line 282
    const/16 v1, 0xe

    .line 283
    .line 284
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 285
    .line 286
    .line 287
    move-result-wide v1

    .line 288
    long-to-int v0, v1

    .line 289
    invoke-virtual {v12, v0}, Lmof;->b(I)V

    .line 290
    .line 291
    .line 292
    const-wide/32 v2, 0x2b57539

    .line 293
    .line 294
    .line 295
    const/16 v1, 0x11

    .line 296
    .line 297
    move-object/from16 v0, p1

    .line 298
    .line 299
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 300
    .line 301
    .line 302
    move-result-wide v1

    .line 303
    long-to-int v0, v1

    .line 304
    invoke-virtual {v12, v0}, Lmof;->c(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v11}, Lmof;->f(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-wide/32 v2, 0x2b5753a

    .line 311
    .line 312
    .line 313
    const/16 v1, 0x12

    .line 314
    .line 315
    move-object/from16 v0, p1

    .line 316
    .line 317
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v1

    .line 321
    long-to-int v1, v1

    .line 322
    invoke-virtual {v12, v1}, Lmof;->e(I)V

    .line 323
    .line 324
    .line 325
    const/16 v1, 0x81

    .line 326
    .line 327
    const-wide/32 v2, 0x2b52a44

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v1, v2, v3, v7}, Lwiy;->l(IJZ)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual {v12, v1}, Lmof;->u(Z)V

    .line 335
    .line 336
    .line 337
    const-wide/32 v2, 0x2b5300b

    .line 338
    .line 339
    .line 340
    const/16 v1, 0xf

    .line 341
    .line 342
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 343
    .line 344
    .line 345
    move-result-wide v1

    .line 346
    invoke-virtual {v12, v1, v2}, Lmof;->q(J)V

    .line 347
    .line 348
    .line 349
    const/16 v1, 0x7f

    .line 350
    .line 351
    const-wide/32 v2, 0x2b52843

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1, v2, v3, v7}, Lwiy;->l(IJZ)Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-virtual {v12, v1}, Lmof;->x(Z)V

    .line 359
    .line 360
    .line 361
    const/16 v1, 0xc6

    .line 362
    .line 363
    const-wide/32 v2, 0x2b878bc

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1, v2, v3, v7}, Lwiy;->l(IJZ)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    invoke-virtual {v12, v1}, Lmof;->d(Z)V

    .line 371
    .line 372
    .line 373
    move/from16 v1, p3

    .line 374
    .line 375
    invoke-virtual {v12, v1}, Lmof;->i(Z)V

    .line 376
    .line 377
    .line 378
    const/16 v1, 0x102

    .line 379
    .line 380
    const-wide/32 v2, 0x2b90b63

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1, v2, v3, v7}, Lwiy;->l(IJZ)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-virtual {v12, v1}, Lmof;->h(Z)V

    .line 388
    .line 389
    .line 390
    const/16 v1, 0xef

    .line 391
    .line 392
    const-wide/32 v2, 0x2b8e1eb

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v1, v2, v3, v7}, Lwiy;->l(IJZ)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-virtual {v12, v1}, Lmof;->k(Z)V

    .line 400
    .line 401
    .line 402
    const/16 v1, 0x12d

    .line 403
    .line 404
    const-wide/32 v2, 0x2b9977b

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1, v2, v3, v7}, Lwiy;->l(IJZ)Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-virtual {v12, v1}, Lmof;->a(Z)V

    .line 412
    .line 413
    .line 414
    const/16 v1, 0x135

    .line 415
    .line 416
    const-wide/32 v2, 0x2b9a7df

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1, v2, v3, v7}, Lwiy;->l(IJZ)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-virtual {v12, v1}, Lmof;->n(Z)V

    .line 424
    .line 425
    .line 426
    const/16 v1, 0x136

    .line 427
    .line 428
    const-wide/32 v2, 0x2b9a7e0

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1, v2, v3, v7}, Lwiy;->l(IJZ)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    invoke-virtual {v12, v1}, Lmof;->o(Z)V

    .line 436
    .line 437
    .line 438
    const/16 v1, 0x14b

    .line 439
    .line 440
    const-wide/32 v2, 0x2b9d023

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v1, v2, v3, v7}, Lwiy;->l(IJZ)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    invoke-virtual {v12, v1}, Lmof;->l(Z)V

    .line 448
    .line 449
    .line 450
    const/16 v1, 0x20b

    .line 451
    .line 452
    const-wide/32 v2, 0x2bbd534

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1, v2, v3, v7}, Lwiy;->l(IJZ)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-virtual {v12, v1}, Lmof;->j(Z)V

    .line 460
    .line 461
    .line 462
    const/16 v1, 0x22b

    .line 463
    .line 464
    const-wide/32 v2, 0x2bc19e6

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v1, v2, v3, v7}, Lwiy;->l(IJZ)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-virtual {v12, v0}, Lmof;->g(Z)V

    .line 472
    .line 473
    .line 474
    iget v0, v12, Lmof;->B:I

    .line 475
    .line 476
    const v1, 0x7fffff

    .line 477
    .line 478
    .line 479
    if-ne v0, v1, :cond_4

    .line 480
    .line 481
    iget-object v14, v12, Lmof;->a:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 482
    .line 483
    if-eqz v14, :cond_4

    .line 484
    .line 485
    iget-object v0, v12, Lmof;->g:Ljava/lang/String;

    .line 486
    .line 487
    if-eqz v0, :cond_4

    .line 488
    .line 489
    iget-object v1, v12, Lmof;->h:[B

    .line 490
    .line 491
    if-eqz v1, :cond_4

    .line 492
    .line 493
    iget-object v2, v12, Lmof;->l:Ljava/lang/String;

    .line 494
    .line 495
    if-eqz v2, :cond_4

    .line 496
    .line 497
    new-instance v13, Lmog;

    .line 498
    .line 499
    iget-boolean v15, v12, Lmof;->b:Z

    .line 500
    .line 501
    iget v3, v12, Lmof;->c:I

    .line 502
    .line 503
    iget-boolean v4, v12, Lmof;->d:Z

    .line 504
    .line 505
    iget-boolean v5, v12, Lmof;->e:Z

    .line 506
    .line 507
    iget-boolean v6, v12, Lmof;->f:Z

    .line 508
    .line 509
    iget-boolean v7, v12, Lmof;->i:Z

    .line 510
    .line 511
    iget v8, v12, Lmof;->j:I

    .line 512
    .line 513
    iget v9, v12, Lmof;->k:I

    .line 514
    .line 515
    iget v10, v12, Lmof;->m:I

    .line 516
    .line 517
    iget-boolean v11, v12, Lmof;->n:Z

    .line 518
    .line 519
    move-object/from16 v20, v0

    .line 520
    .line 521
    iget-object v0, v12, Lmof;->o:Lj$/util/Optional;

    .line 522
    .line 523
    move-object/from16 v28, v0

    .line 524
    .line 525
    iget-boolean v0, v12, Lmof;->p:Z

    .line 526
    .line 527
    move/from16 v29, v0

    .line 528
    .line 529
    move-object/from16 v21, v1

    .line 530
    .line 531
    iget-wide v0, v12, Lmof;->q:J

    .line 532
    .line 533
    move-wide/from16 v30, v0

    .line 534
    .line 535
    iget-boolean v0, v12, Lmof;->r:Z

    .line 536
    .line 537
    iget-boolean v1, v12, Lmof;->s:Z

    .line 538
    .line 539
    move/from16 v32, v0

    .line 540
    .line 541
    iget-boolean v0, v12, Lmof;->t:Z

    .line 542
    .line 543
    move/from16 v34, v0

    .line 544
    .line 545
    iget-boolean v0, v12, Lmof;->u:Z

    .line 546
    .line 547
    move/from16 v35, v0

    .line 548
    .line 549
    iget-boolean v0, v12, Lmof;->v:Z

    .line 550
    .line 551
    move/from16 v36, v0

    .line 552
    .line 553
    iget-boolean v0, v12, Lmof;->w:Z

    .line 554
    .line 555
    move/from16 v37, v0

    .line 556
    .line 557
    iget-boolean v0, v12, Lmof;->x:Z

    .line 558
    .line 559
    move/from16 v38, v0

    .line 560
    .line 561
    iget-boolean v0, v12, Lmof;->y:Z

    .line 562
    .line 563
    move/from16 v39, v0

    .line 564
    .line 565
    iget-boolean v0, v12, Lmof;->z:Z

    .line 566
    .line 567
    iget-boolean v12, v12, Lmof;->A:Z

    .line 568
    .line 569
    move/from16 v40, v0

    .line 570
    .line 571
    move/from16 v33, v1

    .line 572
    .line 573
    move-object/from16 v25, v2

    .line 574
    .line 575
    move/from16 v16, v3

    .line 576
    .line 577
    move/from16 v17, v4

    .line 578
    .line 579
    move/from16 v18, v5

    .line 580
    .line 581
    move/from16 v19, v6

    .line 582
    .line 583
    move/from16 v22, v7

    .line 584
    .line 585
    move/from16 v23, v8

    .line 586
    .line 587
    move/from16 v24, v9

    .line 588
    .line 589
    move/from16 v26, v10

    .line 590
    .line 591
    move/from16 v27, v11

    .line 592
    .line 593
    move/from16 v41, v12

    .line 594
    .line 595
    invoke-direct/range {v13 .. v41}, Lmog;-><init>(Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;ZIZZZLjava/lang/String;[BZIILjava/lang/String;IZLj$/util/Optional;ZJZZZZZZZZZZ)V

    .line 596
    .line 597
    .line 598
    return-object v13

    .line 599
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    iget-object v1, v12, Lmof;->a:Lcom/google/android/libraries/elements/interfaces/JSControllerInitializationMode;

    .line 605
    .line 606
    if-nez v1, :cond_5

    .line 607
    .line 608
    const-string v1, " initializationMode"

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    :cond_5
    iget v1, v12, Lmof;->B:I

    .line 614
    .line 615
    and-int/2addr v1, v6

    .line 616
    if-nez v1, :cond_6

    .line 617
    .line 618
    const-string v1, " enableVmContextLru"

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    :cond_6
    iget v1, v12, Lmof;->B:I

    .line 624
    .line 625
    and-int/lit8 v1, v1, 0x2

    .line 626
    .line 627
    if-nez v1, :cond_7

    .line 628
    .line 629
    const-string v1, " vmContextLruSize"

    .line 630
    .line 631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    :cond_7
    iget v1, v12, Lmof;->B:I

    .line 635
    .line 636
    and-int/lit8 v1, v1, 0x4

    .line 637
    .line 638
    if-nez v1, :cond_8

    .line 639
    .line 640
    const-string v1, " shouldUseDirectJsObjectCreation"

    .line 641
    .line 642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    :cond_8
    iget v1, v12, Lmof;->B:I

    .line 646
    .line 647
    and-int/lit8 v1, v1, 0x8

    .line 648
    .line 649
    if-nez v1, :cond_9

    .line 650
    .line 651
    const-string v1, " runOnLoadModuleHookOnBackgroundThread"

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    :cond_9
    iget v1, v12, Lmof;->B:I

    .line 657
    .line 658
    and-int/lit8 v1, v1, 0x10

    .line 659
    .line 660
    if-nez v1, :cond_a

    .line 661
    .line 662
    const-string v1, " jsClientErrorLoggerEnabled"

    .line 663
    .line 664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    :cond_a
    iget v1, v12, Lmof;->B:I

    .line 668
    .line 669
    and-int/lit8 v1, v1, 0x20

    .line 670
    .line 671
    if-nez v1, :cond_b

    .line 672
    .line 673
    const-string v1, " jsEngineSelection"

    .line 674
    .line 675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    :cond_b
    iget-object v1, v12, Lmof;->g:Ljava/lang/String;

    .line 679
    .line 680
    if-nez v1, :cond_c

    .line 681
    .line 682
    const-string v1, " extraVmFlags"

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    :cond_c
    iget-object v1, v12, Lmof;->h:[B

    .line 688
    .line 689
    if-nez v1, :cond_d

    .line 690
    .line 691
    const-string v1, " platformDetails"

    .line 692
    .line 693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    :cond_d
    iget v1, v12, Lmof;->B:I

    .line 697
    .line 698
    and-int/lit8 v1, v1, 0x40

    .line 699
    .line 700
    if-nez v1, :cond_e

    .line 701
    .line 702
    const-string v1, " individualModuleLoading"

    .line 703
    .line 704
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    :cond_e
    iget v1, v12, Lmof;->B:I

    .line 708
    .line 709
    and-int/lit16 v1, v1, 0x80

    .line 710
    .line 711
    if-nez v1, :cond_f

    .line 712
    .line 713
    const-string v1, " compiledModuleCacheSize"

    .line 714
    .line 715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    :cond_f
    iget v1, v12, Lmof;->B:I

    .line 719
    .line 720
    and-int/lit16 v1, v1, 0x100

    .line 721
    .line 722
    if-nez v1, :cond_10

    .line 723
    .line 724
    const-string v1, " compiledModuleDiskCacheSize"

    .line 725
    .line 726
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    :cond_10
    iget-object v1, v12, Lmof;->l:Ljava/lang/String;

    .line 730
    .line 731
    if-nez v1, :cond_11

    .line 732
    .line 733
    const-string v1, " diskCachePath"

    .line 734
    .line 735
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    :cond_11
    iget v1, v12, Lmof;->B:I

    .line 739
    .line 740
    and-int/lit16 v1, v1, 0x200

    .line 741
    .line 742
    if-nez v1, :cond_12

    .line 743
    .line 744
    const-string v1, " diskCacheAppVersion"

    .line 745
    .line 746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    :cond_12
    iget v1, v12, Lmof;->B:I

    .line 750
    .line 751
    and-int/lit16 v1, v1, 0x400

    .line 752
    .line 753
    if-nez v1, :cond_13

    .line 754
    .line 755
    const-string v1, " useLogJsSpanBinding"

    .line 756
    .line 757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    :cond_13
    iget v1, v12, Lmof;->B:I

    .line 761
    .line 762
    and-int/lit16 v1, v1, 0x800

    .line 763
    .line 764
    if-nez v1, :cond_14

    .line 765
    .line 766
    const-string v1, " pumpMessageLoop"

    .line 767
    .line 768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    :cond_14
    iget v1, v12, Lmof;->B:I

    .line 772
    .line 773
    and-int/lit16 v1, v1, 0x1000

    .line 774
    .line 775
    if-nez v1, :cond_15

    .line 776
    .line 777
    const-string v1, " idleMessageMicroseconds"

    .line 778
    .line 779
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    :cond_15
    iget v1, v12, Lmof;->B:I

    .line 783
    .line 784
    and-int/lit16 v1, v1, 0x2000

    .line 785
    .line 786
    if-nez v1, :cond_16

    .line 787
    .line 788
    const-string v1, " controllerBackgroundDispose"

    .line 789
    .line 790
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    :cond_16
    iget v1, v12, Lmof;->B:I

    .line 794
    .line 795
    and-int/lit16 v1, v1, 0x4000

    .line 796
    .line 797
    if-nez v1, :cond_17

    .line 798
    .line 799
    const-string v1, " enableMultiLanguageStackTraceError"

    .line 800
    .line 801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    :cond_17
    iget v1, v12, Lmof;->B:I

    .line 805
    .line 806
    const v2, 0x8000

    .line 807
    .line 808
    .line 809
    and-int/2addr v1, v2

    .line 810
    if-nez v1, :cond_18

    .line 811
    .line 812
    const-string v1, " enableControllerDisposalEarlyExit"

    .line 813
    .line 814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    :cond_18
    iget v1, v12, Lmof;->B:I

    .line 818
    .line 819
    const/high16 v2, 0x10000

    .line 820
    .line 821
    and-int/2addr v1, v2

    .line 822
    if-nez v1, :cond_19

    .line 823
    .line 824
    const-string v1, " enableSwapProtoKernel"

    .line 825
    .line 826
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    :cond_19
    iget v1, v12, Lmof;->B:I

    .line 830
    .line 831
    const/high16 v2, 0x20000

    .line 832
    .line 833
    and-int/2addr v1, v2

    .line 834
    if-nez v1, :cond_1a

    .line 835
    .line 836
    const-string v1, " asyncCallingThreadDispose"

    .line 837
    .line 838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    :cond_1a
    iget v1, v12, Lmof;->B:I

    .line 842
    .line 843
    const/high16 v2, 0x40000

    .line 844
    .line 845
    and-int/2addr v1, v2

    .line 846
    if-nez v1, :cond_1b

    .line 847
    .line 848
    const-string v1, " executeJsFunctionCommandAsync"

    .line 849
    .line 850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    :cond_1b
    iget v1, v12, Lmof;->B:I

    .line 854
    .line 855
    const/high16 v2, 0x80000

    .line 856
    .line 857
    and-int/2addr v1, v2

    .line 858
    if-nez v1, :cond_1c

    .line 859
    .line 860
    const-string v1, " executeJsFunctionCommandAsyncAllCalls"

    .line 861
    .line 862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    :cond_1c
    iget v1, v12, Lmof;->B:I

    .line 866
    .line 867
    const/high16 v2, 0x100000

    .line 868
    .line 869
    and-int/2addr v1, v2

    .line 870
    if-nez v1, :cond_1d

    .line 871
    .line 872
    const-string v1, " enableThreadSafeControllerExecutor"

    .line 873
    .line 874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    :cond_1d
    iget v1, v12, Lmof;->B:I

    .line 878
    .line 879
    const/high16 v2, 0x200000

    .line 880
    .line 881
    and-int/2addr v1, v2

    .line 882
    if-nez v1, :cond_1e

    .line 883
    .line 884
    const-string v1, " enableRuntimeMetadataTracking"

    .line 885
    .line 886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    :cond_1e
    iget v1, v12, Lmof;->B:I

    .line 890
    .line 891
    const/high16 v2, 0x400000

    .line 892
    .line 893
    and-int/2addr v1, v2

    .line 894
    if-nez v1, :cond_1f

    .line 895
    .line 896
    const-string v1, " enableControllerContextInitializationCallbackDeadlockFix"

    .line 897
    .line 898
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 902
    .line 903
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    const-string v2, "Missing required properties:"

    .line 908
    .line 909
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    throw v1
.end method

.method public static r(ILandroid/content/Context;)Lnxe;
    .locals 7

    .line 1
    const-string v0, "Failed to initialize"

    .line 2
    .line 3
    sget v1, Ladyq;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "NativeMemoryAccountant"

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, "Failed to initialize: no ClassLoader"

    .line 21
    .line 22
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_0
    const-string v2, "dalvik.system.VMRuntime"

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v2, "getRuntime"

    .line 33
    .line 34
    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "registerNativeAllocation"

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    new-array v4, v4, [Ljava/lang/Class;

    .line 46
    .line 47
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    aput-object v5, v4, v6

    .line 51
    .line 52
    invoke-virtual {p0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v3, Load;

    .line 57
    .line 58
    invoke-direct {v3, v2, p0}, Load;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception p0

    .line 63
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception p0

    .line 68
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_2
    move-exception p0

    .line 73
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_3
    move-exception p0

    .line 78
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    move-object v3, v1

    .line 82
    :goto_1
    if-nez v3, :cond_2

    .line 83
    .line 84
    new-instance v3, Ladyn;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-object v3
.end method

.method public static s(Lamsi;Landroid/content/Context;)Lauvy;
    .locals 3

    .line 1
    sget v0, Ladyq;->a:I

    .line 2
    .line 3
    sget-object v0, Lauvy;->a:Lauvy;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lamsi;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v1, Lauvy;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v2, v1, Lauvy;->b:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    iput v2, v1, Lauvy;->b:I

    .line 32
    .line 33
    iput-object p0, v1, Lauvy;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Luhd;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast p1, Lauvy;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v1, p1, Lauvy;->b:I

    .line 50
    .line 51
    or-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    iput v1, p1, Lauvy;->b:I

    .line 54
    .line 55
    iput-object p0, p1, Lauvy;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast p0, Lauvy;

    .line 63
    .line 64
    iget p1, p0, Lauvy;->b:I

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x4

    .line 67
    .line 68
    iput p1, p0, Lauvy;->b:I

    .line 69
    .line 70
    const-string p1, "Android"

    .line 71
    .line 72
    iput-object p1, p0, Lauvy;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast p0, Lauvy;

    .line 80
    .line 81
    sget-object p1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lauvy;->b:I

    .line 87
    .line 88
    or-int/lit8 v1, v1, 0x8

    .line 89
    .line 90
    iput v1, p0, Lauvy;->b:I

    .line 91
    .line 92
    iput-object p1, p0, Lauvy;->f:Ljava/lang/String;

    .line 93
    .line 94
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast p1, Lauvy;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget v1, p1, Lauvy;->b:I

    .line 111
    .line 112
    or-int/lit8 v1, v1, 0x10

    .line 113
    .line 114
    iput v1, p1, Lauvy;->b:I

    .line 115
    .line 116
    iput-object p0, p1, Lauvy;->g:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lauvy;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    return-object p0
.end method

.method public static t(Laxpa;Lwiy;)Lcom/google/android/libraries/elements/interfaces/ThemeStore;
    .locals 4

    .line 1
    sget v0, Ladyq;->a:I

    .line 2
    .line 3
    invoke-static {}, Lmld;->a()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lwwj;

    .line 11
    .line 12
    invoke-virtual {p0}, Lwwj;->a()Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeContext$ClientInfo;->Q:I

    .line 17
    .line 18
    invoke-static {p0}, Lakih;->a(I)Lakih;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lakih;->a:Lakih;

    .line 25
    .line 26
    :cond_0
    iget p0, p0, Lakih;->d:I

    .line 27
    .line 28
    int-to-long v0, p0

    .line 29
    invoke-static {v0, v1}, Lcom/google/android/libraries/elements/interfaces/ThemeStore;->create(J)Lcom/google/android/libraries/elements/interfaces/ThemeStore;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x155

    .line 37
    .line 38
    const-wide/32 v1, 0x2b9efde

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/elements/interfaces/ThemeStore;->setEnablePreparsedTheme(Z)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0xaf

    .line 50
    .line 51
    const-wide/32 v1, 0x2b82d37

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const/16 v0, 0x247

    .line 61
    .line 62
    const-wide/32 v1, 0x2bcb567

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p0, p1}, Lcom/google/android/libraries/elements/NativeThemeProviderWrapper;->nativeUpdateStore(Ljava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object p0
.end method

.method public static u(Lavrw;ZLadzu;)Lobr;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ladzu;->e()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lobr;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Lobr;->a:Lobr;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static v(Landroid/app/Activity;Landroid/content/Context;Lnto;Ljava/util/concurrent/ExecutorService;Lmlr;Lowk;Lagg;Lagg;Lagg;Lcom/google/android/libraries/elements/interfaces/ComponentConfig;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Lavrw;Laety;Lavrw;Ldia;Ljava/util/Map;Lacat;Lj$/util/Optional;Lnth;)Lcom/google/android/libraries/multiplatform/elements/ElementsServices;
    .locals 8

    move-object/from16 v0, p13

    .line 1
    invoke-static {p4}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->c(Lmlr;)V

    .line 2
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Laduj;

    const/4 v2, 0x5

    move-object/from16 v3, p11

    invoke-direct {v1, v3, v2}, Laduj;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Laduj;

    const/4 v3, 0x6

    move-object/from16 v4, p10

    invoke-direct {v2, v4, v3}, Laduj;-><init>(Ljava/lang/Object;I)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxwc;

    const/16 v7, 0x9

    invoke-direct {v3, v0, v7}, Lxwc;-><init>(Ljava/lang/Object;I)V

    .line 4
    invoke-static {p0, p3, v3}, Loud;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lahio;)Loub;

    move-result-object v5

    move-object v4, p1

    move-object v6, p2

    move-object v3, p3

    .line 5
    invoke-static/range {v1 .. v6}, Lrqz;->aP(Lahio;Lahio;Ljava/util/concurrent/ExecutorService;Landroid/content/Context;Loub;Lotn;)Loqv;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p5}, Loqv;->i(Lowk;)V

    .line 7
    invoke-virtual {p1, p6}, Loqv;->l(Lagg;)V

    move-object/from16 p2, p19

    .line 8
    invoke-virtual {p1, p2}, Loqv;->b(Ljava/util/Map;)V

    .line 9
    invoke-virtual {p1, p7}, Loqv;->j(Lagg;)V

    move-object/from16 p2, p8

    .line 10
    invoke-virtual {p1, p2}, Loqv;->h(Lagg;)V

    move-object/from16 p2, p9

    .line 11
    invoke-virtual {p1, p2}, Loqv;->e(Lcom/google/android/libraries/elements/interfaces/ComponentConfig;)V

    new-instance p2, Laduj;

    const/4 p3, 0x7

    move-object/from16 p6, p12

    invoke-direct {p2, p6, p3}, Laduj;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Loqv;->n:Lahio;

    new-instance p2, Lxwc;

    invoke-direct {p2, v0, v7}, Lxwc;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Loqv;->o:Lahio;

    new-instance p2, Laduj;

    const/16 p3, 0x8

    move-object/from16 p6, p14

    invoke-direct {p2, p6, p3}, Laduj;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Loqv;->q:Lahio;

    move-object/from16 p2, p16

    iput-object p2, p1, Loqv;->x:Laety;

    .line 12
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Laduj;

    move-object/from16 p3, p17

    invoke-direct {p2, p3, v7}, Laduj;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p1, Loqv;->u:Lahio;

    move-object/from16 p2, p18

    iput-object p2, p1, Loqv;->z:Ldia;

    move-object/from16 p2, p20

    iput-object p2, p1, Loqv;->y:Lacat;

    .line 13
    invoke-virtual/range {p21 .. p21}, Lj$/util/Optional;->isPresent()Z

    const/4 p2, 0x0

    move-object/from16 p3, p21

    .line 14
    invoke-virtual {p3, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lahio;

    iput-object p3, p1, Loqv;->p:Lahio;

    move-object/from16 p3, p22

    iput-object p3, p1, Loqv;->m:Lnth;

    .line 15
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Laduj;

    const/16 p6, 0xa

    move-object/from16 p7, p15

    invoke-direct {p3, p7, p6}, Laduj;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p1, Loqv;->r:Lahio;

    .line 16
    invoke-virtual {p1}, Loqv;->a()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    move-result-object p1

    iget-wide p3, p4, Lmlr;->c:J

    const-wide/16 p6, 0x5a

    add-long/2addr p3, p6

    invoke-static {p3, p4}, Llibcore/io/Memory;->peekByte(J)B

    move-result p3

    if-eqz p3, :cond_0

    .line 17
    invoke-static {p0, p2, p1, p5}, Labpm;->r(Landroid/app/Activity;Lavsm;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lowk;)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
