.class public final Lgsg;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Laart;


# direct methods
.method public constructor <init>(Laart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgsg;->a:Laart;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object v0, Lajzx;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lakab;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 22
    .line 23
    .line 24
    const-string v0, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 25
    .line 26
    const-class v2, Lxsv;

    .line 27
    .line 28
    invoke-static {p2, v0, v2}, Lthd;->az(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lxsv;

    .line 33
    .line 34
    sget-object v0, Lajzx;->b:Lajkx;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_7

    .line 41
    .line 42
    sget-object v0, Lajzx;->b:Lajkx;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lajzx;

    .line 49
    .line 50
    iget v2, v0, Lajzx;->c:I

    .line 51
    .line 52
    and-int/2addr v2, v1

    .line 53
    if-nez v2, :cond_6

    .line 54
    .line 55
    iget-object v1, v0, Lajzx;->f:Lajlq;

    .line 56
    .line 57
    invoke-interface {v1}, Lajlq;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-gtz v1, :cond_5

    .line 62
    .line 63
    iget v1, v0, Lajzx;->c:I

    .line 64
    .line 65
    and-int/lit8 v1, v1, 0x4

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    iget-object p0, p0, Lgsg;->a:Laart;

    .line 70
    .line 71
    iget-object v1, v0, Lajzx;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 74
    .line 75
    iget-object v0, v0, Lajzx;->g:Lajjv;

    .line 76
    .line 77
    iget-object v2, p0, Laart;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ltnm;

    .line 80
    .line 81
    invoke-virtual {v2}, Ltnm;->j()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Laart;->d:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {}, Ljog;->e()Ljoh;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iget-object p0, p0, Laart;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lcg;

    .line 96
    .line 97
    const v0, 0x7f14025f

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcg;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p2, p0}, Ljoh;->f(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljoh;->a()Ljok;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p1, Ljog;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Ljog;->d(Lafgr;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    iget-object v2, p0, Laart;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lxeg;

    .line 120
    .line 121
    invoke-virtual {v2}, Lxeg;->h()Lxec;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v1, v2, Lxec;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2}, Lxec;->e()V

    .line 128
    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-virtual {v2, p1}, Lwwa;->n(Lajjv;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v2}, Lwwa;->m()V

    .line 137
    .line 138
    .line 139
    :goto_1
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iput-object v0, v2, Lxec;->c:Lajjv;

    .line 142
    .line 143
    :cond_3
    invoke-virtual {p0, v2, p2}, Laart;->D(Lxec;Lxsv;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    const-string p1, "AddToPlaylistEndpoint had no video ids or playlist ids. Could not resolve command."

    .line 150
    .line 151
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_5
    iget-object p0, p0, Lgsg;->a:Laart;

    .line 156
    .line 157
    iget-object v1, v0, Lajzx;->f:Lajlq;

    .line 158
    .line 159
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 160
    .line 161
    iget-object v0, v0, Lajzx;->g:Lajjv;

    .line 162
    .line 163
    invoke-virtual {p0, v1, p1, p2, v0}, Laart;->C(Ljava/util/List;Lajjv;Lxsv;Lajjv;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    iget-object p0, p0, Lgsg;->a:Laart;

    .line 168
    .line 169
    iget-object v1, v0, Lajzx;->d:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 172
    .line 173
    iget-object v0, v0, Lajzx;->g:Lajjv;

    .line 174
    .line 175
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p0, v1, p1, p2, v0}, Laart;->C(Ljava/util/List;Lajjv;Lxsv;Lajjv;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    sget-object v0, Lakab;->b:Lajkx;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_a

    .line 190
    .line 191
    sget-object v0, Lakab;->b:Lajkx;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lakab;

    .line 198
    .line 199
    iget v2, v0, Lakab;->c:I

    .line 200
    .line 201
    and-int/2addr v2, v1

    .line 202
    const/4 v1, 0x0

    .line 203
    if-nez v2, :cond_9

    .line 204
    .line 205
    iget-object v2, v0, Lakab;->e:Lajlq;

    .line 206
    .line 207
    invoke-interface {v2}, Lajlq;->size()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-lez v2, :cond_8

    .line 212
    .line 213
    iget-object p0, p0, Lgsg;->a:Laart;

    .line 214
    .line 215
    iget-object v0, v0, Lakab;->e:Lajlq;

    .line 216
    .line 217
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 218
    .line 219
    invoke-virtual {p0, v0, p1, p2, v1}, Laart;->C(Ljava/util/List;Lajjv;Lxsv;Lajjv;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 224
    .line 225
    const-string p1, "AddToPlaylistServiceEndpoint had no video ids. Could not resolve command."

    .line 226
    .line 227
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_9
    iget-object p0, p0, Lgsg;->a:Laart;

    .line 232
    .line 233
    iget-object v0, v0, Lakab;->d:Ljava/lang/String;

    .line 234
    .line 235
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 236
    .line 237
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p0, v0, p1, p2, v1}, Laart;->C(Ljava/util/List;Lajjv;Lxsv;Lajjv;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    :goto_2
    return-void
.end method
