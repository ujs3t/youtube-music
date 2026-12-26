.class public final Laast;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laatg;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:I

.field private final c:Labzw;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILabzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laast;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Laast;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Laast;->c:Labzw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lakgo;Lxsv;Laatj;Lanz;)V
    .locals 6

    .line 1
    iget-object p3, p1, Lakgo;->e:Lakgi;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    sget-object p3, Lakgi;->a:Lakgi;

    .line 6
    .line 7
    :cond_0
    const/16 v0, 0x10

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p4, v0, v1}, Lanz;->e(IZ)V

    .line 11
    .line 12
    .line 13
    iget v2, p3, Lakgi;->b:I

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x8

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p3, Lakgi;->f:Lamev;

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    sget-object v2, Lamev;->a:Lamev;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v2, v3

    .line 28
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 29
    invoke-static {v3, v2, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p4, v2}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget v2, p3, Lakgi;->b:I

    .line 37
    .line 38
    and-int/2addr v2, v0

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v2, p3, Lakgi;->g:Lamev;

    .line 42
    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    sget-object v2, Lamev;->a:Lamev;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v2, v3

    .line 49
    :cond_4
    :goto_1
    invoke-static {v3, v2, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p4, v2}, Lanz;->j(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget v2, p3, Lakgi;->b:I

    .line 57
    .line 58
    and-int/lit8 v2, v2, 0x40

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    iget-object v2, p3, Lakgi;->i:Lamev;

    .line 63
    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    sget-object v2, Lamev;->a:Lamev;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    move-object v2, v3

    .line 70
    :cond_6
    :goto_2
    invoke-static {v3, v2, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p4, v2}, Lanz;->i(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget v2, p3, Lakgi;->b:I

    .line 78
    .line 79
    and-int/lit8 v2, v2, 0x20

    .line 80
    .line 81
    if-eqz v2, :cond_7

    .line 82
    .line 83
    iget-object v2, p3, Lakgi;->h:Lamev;

    .line 84
    .line 85
    if-nez v2, :cond_8

    .line 86
    .line 87
    sget-object v2, Lamev;->a:Lamev;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    move-object v2, v3

    .line 91
    :cond_8
    :goto_3
    invoke-static {v3, v2, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p4, v2}, Lanz;->r(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget v2, p0, Laast;->b:I

    .line 99
    .line 100
    invoke-virtual {p4, v2}, Lanz;->p(I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Laast;->a:Landroid/content/Context;

    .line 104
    .line 105
    const v5, 0x7f060b43

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, p4, Lanz;->z:I

    .line 113
    .line 114
    new-instance v2, Lany;

    .line 115
    .line 116
    invoke-direct {v2}, Lapb;-><init>()V

    .line 117
    .line 118
    .line 119
    iget v5, p3, Lakgi;->b:I

    .line 120
    .line 121
    and-int/2addr v5, v0

    .line 122
    if-eqz v5, :cond_9

    .line 123
    .line 124
    iget-object v0, p3, Lakgi;->g:Lamev;

    .line 125
    .line 126
    if-nez v0, :cond_a

    .line 127
    .line 128
    sget-object v0, Lamev;->a:Lamev;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_9
    move-object v0, v3

    .line 132
    :cond_a
    :goto_4
    invoke-static {v3, v0, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v2, v0}, Lany;->c(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget v0, p3, Lakgi;->b:I

    .line 140
    .line 141
    and-int/lit8 v0, v0, 0x8

    .line 142
    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    iget-object v0, p3, Lakgi;->f:Lamev;

    .line 146
    .line 147
    if-nez v0, :cond_c

    .line 148
    .line 149
    sget-object v0, Lamev;->a:Lamev;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_b
    move-object v0, v3

    .line 153
    :cond_c
    :goto_5
    invoke-static {v3, v0, v3, v4}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v2, v0}, Lany;->d(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, v2}, Lanz;->q(Lapb;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p1, Lakgo;->e:Lakgi;

    .line 164
    .line 165
    if-nez v0, :cond_d

    .line 166
    .line 167
    sget-object v0, Lakgi;->a:Lakgi;

    .line 168
    .line 169
    :cond_d
    iget-boolean v2, v0, Lakgi;->o:Z

    .line 170
    .line 171
    if-ne v1, v2, :cond_e

    .line 172
    .line 173
    const/4 v4, 0x4

    .line 174
    :cond_e
    iget-boolean v2, v0, Lakgi;->n:Z

    .line 175
    .line 176
    if-eqz v2, :cond_f

    .line 177
    .line 178
    iget-object p0, p0, Laast;->c:Labzw;

    .line 179
    .line 180
    iget-object p0, p0, Labzw;->b:Ljava/lang/Object;

    .line 181
    .line 182
    const-string v2, "com.google.android.libraries.youtube.notification.pref.notification_sound_enabled"

    .line 183
    .line 184
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_f

    .line 189
    .line 190
    or-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    :cond_f
    iget-boolean p0, v0, Lakgi;->p:Z

    .line 193
    .line 194
    if-eqz p0, :cond_10

    .line 195
    .line 196
    iget-object p0, p1, Lakgo;->n:Lajlk;

    .line 197
    .line 198
    invoke-interface {p0}, Lajlk;->size()I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_10

    .line 203
    .line 204
    or-int/lit8 v4, v4, 0x2

    .line 205
    .line 206
    :cond_10
    invoke-virtual {p4, v4}, Lanz;->l(I)V

    .line 207
    .line 208
    .line 209
    iget p0, p3, Lakgi;->e:I

    .line 210
    .line 211
    iput p0, p4, Lanz;->l:I

    .line 212
    .line 213
    const/4 v0, -0x1

    .line 214
    if-ne p0, v0, :cond_11

    .line 215
    .line 216
    iput-boolean v1, p4, Lanz;->w:Z

    .line 217
    .line 218
    :cond_11
    iget p0, p3, Lakgi;->b:I

    .line 219
    .line 220
    const v0, 0x8000

    .line 221
    .line 222
    .line 223
    and-int/2addr p0, v0

    .line 224
    if-eqz p0, :cond_12

    .line 225
    .line 226
    iget-object p0, p3, Lakgi;->r:Ljava/lang/String;

    .line 227
    .line 228
    iput-object p0, p4, Lanz;->x:Ljava/lang/String;

    .line 229
    .line 230
    :cond_12
    iget-object p0, p1, Lakgo;->n:Lajlk;

    .line 231
    .line 232
    invoke-interface {p0}, Lajlk;->size()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-lez p0, :cond_13

    .line 237
    .line 238
    iget-object p0, p1, Lakgo;->n:Lajlk;

    .line 239
    .line 240
    invoke-static {p0}, Laiql;->V(Ljava/util/Collection;)[J

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p4, p0}, Lanz;->t([J)V

    .line 245
    .line 246
    .line 247
    :cond_13
    iget p0, p1, Lakgo;->b:I

    .line 248
    .line 249
    and-int/lit16 p0, p0, 0x4000

    .line 250
    .line 251
    if-eqz p0, :cond_16

    .line 252
    .line 253
    new-instance p0, Landroid/os/Bundle;

    .line 254
    .line 255
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 256
    .line 257
    .line 258
    iget-object p1, p1, Lakgo;->u:Lanyq;

    .line 259
    .line 260
    if-nez p1, :cond_14

    .line 261
    .line 262
    sget-object p1, Lanyq;->b:Lanyq;

    .line 263
    .line 264
    :cond_14
    if-eqz p1, :cond_15

    .line 265
    .line 266
    const-string p3, "logging_directive"

    .line 267
    .line 268
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p0, p3, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 273
    .line 274
    .line 275
    :cond_15
    invoke-interface {p2}, Lxsv;->a()Lxtb;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {p0, p1}, Laath;->d(Landroid/os/Bundle;Lxtb;)V

    .line 280
    .line 281
    .line 282
    iput-object p0, p4, Lanz;->y:Landroid/os/Bundle;

    .line 283
    .line 284
    :cond_16
    return-void
.end method
