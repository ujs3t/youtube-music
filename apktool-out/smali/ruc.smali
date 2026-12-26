.class final Lruc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaql;


# instance fields
.field final synthetic a:Laxpa;

.field final synthetic b:Lwid;

.field final synthetic c:Laamp;

.field final synthetic d:Lcg;

.field final synthetic e:Lrug;


# direct methods
.method public constructor <init>(Laxpa;Lwid;Laamp;Lrug;Lcg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lruc;->a:Laxpa;

    .line 2
    .line 3
    iput-object p2, p0, Lruc;->b:Lwid;

    .line 4
    .line 5
    iput-object p3, p0, Lruc;->c:Laamp;

    .line 6
    .line 7
    iput-object p4, p0, Lruc;->e:Lrug;

    .line 8
    .line 9
    iput-object p5, p0, Lruc;->d:Lcg;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final kc(Ltwq;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lruc;->c:Laamp;

    .line 2
    .line 3
    invoke-interface {p1}, Laamp;->u()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lrud;->a:Lahui;

    .line 10
    .line 11
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lahuf;

    .line 16
    .line 17
    const/16 v0, 0x86

    .line 18
    .line 19
    const-string v1, "DefaultModularOnboardingController.java"

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/account/signin/flow/DefaultModularOnboardingController$1"

    .line 22
    .line 23
    const-string v3, "onErrorResponse"

    .line 24
    .line 25
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lahuf;

    .line 30
    .line 31
    const-string v0, "Failed to fetch kids onboarding status, finishing the App."

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lruc;->d:Lcg;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcg;->finishAffinity()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final synthetic kd(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ltzn;

    .line 2
    .line 3
    iget-object v0, p1, Ltzn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_7

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lafvx;

    .line 20
    .line 21
    invoke-virtual {v1}, Lafvx;->d()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lwzr;

    .line 40
    .line 41
    invoke-virtual {v3}, Lwzr;->l()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lruc;->a:Laxpa;

    .line 48
    .line 49
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Laczx;

    .line 54
    .line 55
    iget-boolean p1, p1, Laczx;->a:Z

    .line 56
    .line 57
    if-nez p1, :cond_a

    .line 58
    .line 59
    iget-object p0, p0, Lruc;->b:Lwid;

    .line 60
    .line 61
    invoke-virtual {v3}, Lwzr;->d()Lalac;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-object v4, v3, Lwzr;->e:Larib;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lruc;->c:Laamp;

    .line 74
    .line 75
    invoke-interface {p1}, Laamp;->u()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lruc;->e:Lrug;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {p1, v0, v1}, Lrug;->j(ZZ)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object p0, p0, Lruc;->b:Lwid;

    .line 89
    .line 90
    invoke-virtual {v3}, Lwzr;->d()Lalac;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    goto :goto_1

    .line 99
    :cond_3
    iget-object v2, p0, Lruc;->c:Laamp;

    .line 100
    .line 101
    invoke-interface {v2}, Laamp;->u()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_6

    .line 106
    .line 107
    invoke-virtual {v1}, Lafvx;->d()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lwzr;

    .line 126
    .line 127
    invoke-virtual {v2}, Lwzr;->k()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    invoke-virtual {v2}, Lwzr;->p()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    invoke-virtual {v2}, Lwzr;->n()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    :cond_4
    iget-object v3, v2, Lwzr;->c:Larfd;

    .line 146
    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    iget-object p0, p0, Lruc;->b:Lwid;

    .line 150
    .line 151
    invoke-virtual {v2}, Lwzr;->d()Lalac;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    goto :goto_2

    .line 160
    :cond_6
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_7
    iget-object v0, p0, Lruc;->c:Laamp;

    .line 163
    .line 164
    invoke-interface {v0}, Laamp;->u()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_a

    .line 169
    .line 170
    iget-object p1, p1, Ltzn;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Lwzu;

    .line 173
    .line 174
    invoke-virtual {p1}, Lwzu;->c()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const-string v1, "Failed to fetch kids onboarding status, finishing the App."

    .line 183
    .line 184
    const-string v2, "onResponse"

    .line 185
    .line 186
    const-string v3, "com/google/android/libraries/youtube/account/signin/flow/DefaultModularOnboardingController$1"

    .line 187
    .line 188
    const-string v4, "DefaultModularOnboardingController.java"

    .line 189
    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    invoke-virtual {p1}, Lwzu;->c()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lwzt;

    .line 211
    .line 212
    iget-boolean v0, v0, Lwzt;->a:Z

    .line 213
    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    sget-object p1, Lrud;->a:Lahui;

    .line 217
    .line 218
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lahuf;

    .line 223
    .line 224
    const/16 v0, 0x77

    .line 225
    .line 226
    invoke-interface {p1, v3, v2, v0, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lahuf;

    .line 231
    .line 232
    invoke-interface {p1, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lruc;->d:Lcg;

    .line 236
    .line 237
    invoke-virtual {p0}, Lcg;->finishAffinity()V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    goto :goto_3

    .line 242
    :cond_9
    sget-object p1, Lrud;->a:Lahui;

    .line 243
    .line 244
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lahuf;

    .line 249
    .line 250
    const/16 v0, 0x6f

    .line 251
    .line 252
    invoke-interface {p1, v3, v2, v0, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lahuf;

    .line 257
    .line 258
    invoke-interface {p1, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lruc;->d:Lcg;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcg;->finishAffinity()V

    .line 264
    .line 265
    .line 266
    :cond_a
    :goto_4
    return-void
.end method

.method public final synthetic ke()V
    .locals 0

    .line 1
    return-void
.end method
