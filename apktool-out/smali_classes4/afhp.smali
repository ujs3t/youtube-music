.class public final Lafhp;
.super Landroid/webkit/WebViewClient;
.source "PG"


# static fields
.field private static final a:Lahui;

.field private static final b:Ljava/lang/String;


# instance fields
.field private final A:Lacnr;

.field private final c:Ljava/util/List;

.field private final d:Lwnh;

.field private final e:Lxux;

.field private final f:Lxsv;

.field private final g:Lasql;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Lasqe;

.field private final k:Laspz;

.field private final l:Ljava/util/List;

.field private final m:Lalac;

.field private final n:Lalac;

.field private final o:Ljava/util/Set;

.field private final p:Ljava/util/Set;

.field private final q:Ljava/util/Set;

.field private final r:Z

.field private final s:Ladtd;

.field private final t:Z

.field private final u:Lafit;

.field private final v:Lwid;

.field private w:Z

.field private x:Z

.field private final y:Ljava/util/concurrent/atomic/AtomicReference;

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/webview/GenericWebViewClient"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lafhp;->a:Lahui;

    .line 8
    .line 9
    const-string v0, "afhp"

    .line 10
    .line 11
    sput-object v0, Lafhp;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lwnh;Lxux;Lacnr;Lxsv;Lasql;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lwid;Ladtd;ZLafit;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lafhp;->c:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lafhp;->d:Lwnh;

    .line 12
    .line 13
    iput-object p2, p0, Lafhp;->e:Lxux;

    .line 14
    .line 15
    iput-object p3, p0, Lafhp;->A:Lacnr;

    .line 16
    .line 17
    iput-object p5, p0, Lafhp;->g:Lasql;

    .line 18
    .line 19
    iput-object p4, p0, Lafhp;->f:Lxsv;

    .line 20
    .line 21
    iget p1, p5, Lasql;->d:I

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    iget-object p1, p5, Lasql;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Laiba;

    .line 29
    .line 30
    invoke-static {p1}, Lahyr;->b(Laiba;)Laiaz;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Laiaz;->a:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 p3, 0xe

    .line 38
    .line 39
    if-ne p1, p3, :cond_1

    .line 40
    .line 41
    iget-object p1, p5, Lasql;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string p1, ""

    .line 47
    .line 48
    :goto_0
    iput-object p1, p0, Lafhp;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p5, Lasql;->i:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Lafhp;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget p1, p5, Lasql;->v:I

    .line 55
    .line 56
    invoke-static {p1}, Lasqe;->a(I)Lasqe;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    sget-object p1, Lasqe;->a:Lasqe;

    .line 63
    .line 64
    :cond_2
    iput-object p1, p0, Lafhp;->j:Lasqe;

    .line 65
    .line 66
    iget p1, p5, Lasql;->k:I

    .line 67
    .line 68
    invoke-static {p1}, La;->cs(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    move p1, p2

    .line 75
    :cond_3
    iput p1, p0, Lafhp;->z:I

    .line 76
    .line 77
    iget-object p1, p5, Lasql;->C:Laspz;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    sget-object p1, Laspz;->a:Laspz;

    .line 82
    .line 83
    :cond_4
    iput-object p1, p0, Lafhp;->k:Laspz;

    .line 84
    .line 85
    iget-object p1, p5, Lasql;->L:Lajlq;

    .line 86
    .line 87
    iput-object p1, p0, Lafhp;->l:Ljava/util/List;

    .line 88
    .line 89
    iget-object p1, p5, Lasql;->r:Lalac;

    .line 90
    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    sget-object p1, Lalac;->a:Lalac;

    .line 94
    .line 95
    :cond_5
    iput-object p1, p0, Lafhp;->m:Lalac;

    .line 96
    .line 97
    iget-object p1, p5, Lasql;->q:Lalac;

    .line 98
    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    sget-object p1, Lalac;->a:Lalac;

    .line 102
    .line 103
    :cond_6
    iput-object p1, p0, Lafhp;->n:Lalac;

    .line 104
    .line 105
    iput-object p6, p0, Lafhp;->o:Ljava/util/Set;

    .line 106
    .line 107
    iput-object p7, p0, Lafhp;->p:Ljava/util/Set;

    .line 108
    .line 109
    iput-object p8, p0, Lafhp;->q:Ljava/util/Set;

    .line 110
    .line 111
    iget-object p1, p5, Lasql;->D:Lasqn;

    .line 112
    .line 113
    if-nez p1, :cond_7

    .line 114
    .line 115
    sget-object p1, Lasqn;->a:Lasqn;

    .line 116
    .line 117
    :cond_7
    iget-boolean p1, p1, Lasqn;->h:Z

    .line 118
    .line 119
    iput-boolean p1, p0, Lafhp;->r:Z

    .line 120
    .line 121
    iput-object p9, p0, Lafhp;->v:Lwid;

    .line 122
    .line 123
    iput-object p10, p0, Lafhp;->s:Ladtd;

    .line 124
    .line 125
    iput-boolean p11, p0, Lafhp;->t:Z

    .line 126
    .line 127
    iput-object p12, p0, Lafhp;->u:Lafit;

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    iput-boolean p1, p0, Lafhp;->w:Z

    .line 131
    .line 132
    iput-boolean p1, p0, Lafhp;->x:Z

    .line 133
    .line 134
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lafhp;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    .line 141
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private final b(Langk;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lafhp;->t:Z

    .line 2
    .line 3
    iget-object v1, p0, Lafhp;->f:Lxsv;

    .line 4
    .line 5
    iget-object p0, p0, Lafhp;->g:Lasql;

    .line 6
    .line 7
    invoke-static {v1, p0, p1, p2, v0}, Lafiz;->e(Lxsv;Lasql;Langk;Landroid/webkit/WebResourceResponse;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final c(Landroid/net/Uri;Landroid/content/Context;Z)Z
    .locals 9

    .line 1
    sget-object v0, Lafis;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "http"

    .line 8
    .line 9
    const-string v2, "https"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v4, p0, Lafhp;->k:Laspz;

    .line 15
    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget v0, v4, Laspz;->b:I

    .line 31
    .line 32
    invoke-static {v0}, La;->cf(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    if-ne v0, v5, :cond_2

    .line 40
    .line 41
    iget-object p3, p0, Lafhp;->A:Lacnr;

    .line 42
    .line 43
    iget-object p0, p0, Lafhp;->j:Lasqe;

    .line 44
    .line 45
    invoke-static {p1, p3, p0, v4}, Lafis;->a(Landroid/net/Uri;Lacnr;Lasqe;Laspz;)Lafix;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_d

    .line 50
    .line 51
    iget-object v0, v4, Laspz;->c:Lajlq;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p1, Lafix;->c:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v1, v4, Laspz;->c:Lajlq;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v1, p1, Lafix;->a:Landroid/net/Uri;

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v2, Laamb;->a:Laamb;

    .line 85
    .line 86
    sget-object v4, Laama;->z:Laama;

    .line 87
    .line 88
    sget-object v5, Lafis;->a:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v6, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v7, "GenericWebView::"

    .line 93
    .line 94
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v5, " Intent is blocked: "

    .line 101
    .line 102
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v2, v4, v1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x13

    .line 117
    .line 118
    invoke-static {v0, p3, v1, p0}, Lafis;->c(Ljava/lang/String;Lacnr;ILasqe;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_d

    .line 131
    .line 132
    invoke-static {p1, p2, p3, p0}, Lafis;->b(Lafix;Landroid/content/Context;Lacnr;Lasqe;)V

    .line 133
    .line 134
    .line 135
    return v3

    .line 136
    :cond_2
    const-string v0, "shouldOverrideUrlLoading"

    .line 137
    .line 138
    const-string v4, "com/google/android/libraries/youtube/rendering/ui/webview/GenericWebViewClient"

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const-string v6, "GenericWebViewClient.java"

    .line 142
    .line 143
    if-eqz p3, :cond_4

    .line 144
    .line 145
    iget-object p3, p0, Lafhp;->p:Ljava/util/Set;

    .line 146
    .line 147
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_7

    .line 152
    .line 153
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_3

    .line 162
    .line 163
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p1, v7}, Lafiz;->h(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_7

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    sget-object p0, Lafhp;->a:Lahui;

    .line 177
    .line 178
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lahuf;

    .line 183
    .line 184
    const/16 p1, 0xef

    .line 185
    .line 186
    invoke-interface {p0, v4, v0, p1, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lahuf;

    .line 191
    .line 192
    const-string p1, "Navigation blocked by origin allowlist"

    .line 193
    .line 194
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return v3

    .line 198
    :cond_4
    iget-boolean p3, p0, Lafhp;->r:Z

    .line 199
    .line 200
    if-nez p3, :cond_5

    .line 201
    .line 202
    iget-object p3, p0, Lafhp;->q:Ljava/util/Set;

    .line 203
    .line 204
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    const-string v8, "about:blank"

    .line 209
    .line 210
    if-nez v7, :cond_6

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v8, v7}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-nez v7, :cond_6

    .line 221
    .line 222
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_5

    .line 231
    .line 232
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {p1, v7}, Lafiz;->h(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-nez v7, :cond_6

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    sget-object p0, Lafhp;->a:Lahui;

    .line 246
    .line 247
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Lahuf;

    .line 252
    .line 253
    const/16 p1, 0xf6

    .line 254
    .line 255
    invoke-interface {p0, v4, v0, p1, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lahuf;

    .line 260
    .line 261
    const-string p1, "Subframe navigation blocked by origin allowlist"

    .line 262
    .line 263
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_6
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    invoke-static {v8, p3}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result p3

    .line 275
    if-nez p3, :cond_c

    .line 276
    .line 277
    :cond_7
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    iget-object v0, p0, Lafhp;->l:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_9

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {p3, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_8

    .line 304
    .line 305
    invoke-static {p1, p2}, Lafiz;->j(Landroid/net/Uri;Landroid/content/Context;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    goto :goto_4

    .line 310
    :cond_8
    goto :goto_3

    .line 311
    :cond_9
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p3

    .line 315
    invoke-static {p3}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_a

    .line 324
    .line 325
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p3

    .line 329
    if-nez p3, :cond_a

    .line 330
    .line 331
    invoke-static {p1, p2}, Lafiz;->j(Landroid/net/Uri;Landroid/content/Context;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    goto :goto_4

    .line 336
    :cond_a
    iget-boolean p3, p0, Lafhp;->x:Z

    .line 337
    .line 338
    if-eqz p3, :cond_c

    .line 339
    .line 340
    iget p3, p0, Lafhp;->z:I

    .line 341
    .line 342
    const/4 v0, 0x3

    .line 343
    if-ne p3, v0, :cond_b

    .line 344
    .line 345
    invoke-static {p1, p2}, Lafiz;->j(Landroid/net/Uri;Landroid/content/Context;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    goto :goto_4

    .line 350
    :cond_b
    const/4 v0, 0x4

    .line 351
    if-ne p3, v0, :cond_c

    .line 352
    .line 353
    iget-object p0, p0, Lafhp;->s:Ladtd;

    .line 354
    .line 355
    invoke-interface {p0, p2, p1}, Ladtd;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    goto :goto_4

    .line 360
    :cond_c
    move v3, v5

    .line 361
    :cond_d
    :goto_4
    return v3
.end method

.method private static final d(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Laamb;->a:Laamb;

    .line 2
    .line 3
    sget-object v1, Laama;->z:Laama;

    .line 4
    .line 5
    sget-object v2, Lafhp;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "GenericWebView::"

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v0, v1, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lafho;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafhp;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoForward()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sget-object p3, Lafiz;->a:Lahnz;

    .line 13
    .line 14
    iget-object p3, p0, Lafhp;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lafhp;->d:Lwnh;

    .line 23
    .line 24
    invoke-static {p3}, Lasqc;->e(Ljava/lang/String;)Lasqa;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, v0, Lasqa;->a:Lajkr;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v1, Lasqd;

    .line 43
    .line 44
    sget-object v3, Lasqd;->a:Lasqd;

    .line 45
    .line 46
    iget v3, v1, Lasqd;->b:I

    .line 47
    .line 48
    or-int/lit16 v3, v3, 0x80

    .line 49
    .line 50
    iput v3, v1, Lasqd;->b:I

    .line 51
    .line 52
    iput-boolean p2, v1, Lasqd;->j:Z

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p2, v2, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast p2, Lasqd;

    .line 67
    .line 68
    iget v1, p2, Lasqd;->b:I

    .line 69
    .line 70
    or-int/lit16 v1, v1, 0x100

    .line 71
    .line 72
    iput v1, p2, Lasqd;->b:I

    .line 73
    .line 74
    iput-boolean p1, p2, Lasqd;->k:Z

    .line 75
    .line 76
    invoke-virtual {v0}, Lasqa;->c()Lasqc;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lasqc;->d()[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lalyx;->a:Lalyx;

    .line 85
    .line 86
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget-object v0, Lajnr;->a:Lajnr;

    .line 91
    .line 92
    new-instance v0, Lajnq;

    .line 93
    .line 94
    invoke-direct {v0}, Lajnq;-><init>()V

    .line 95
    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    const/16 v2, 0x9

    .line 100
    .line 101
    filled-new-array {v1, v2}, [I

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lajnq;->d([I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lajnq;->a()Laghp;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v1, Lalyx;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object v0, v1, Lalyx;->d:Laghp;

    .line 123
    .line 124
    iget v0, v1, Lalyx;->b:I

    .line 125
    .line 126
    or-int/lit8 v0, v0, 0x2

    .line 127
    .line 128
    iput v0, v1, Lalyx;->b:I

    .line 129
    .line 130
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lalyx;

    .line 135
    .line 136
    invoke-interface {p0}, Lwnh;->e()Lwqn;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-interface {p0, p3, p2, p1}, Lwqn;->j(Ljava/lang/String;Lalyx;[B)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 144
    .line 145
    .line 146
    :cond_0
    return-void
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lafhp;->d:Lwnh;

    .line 13
    .line 14
    iget-object v1, p0, Lafhp;->i:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Lafiz;->f(Lwnh;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lafhp;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lafhp;->e:Lxux;

    .line 34
    .line 35
    const-string v0, "gw_fv"

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Langk;->T:Langk;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Lafhp;->b(Langk;Landroid/webkit/WebResourceResponse;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lafhp;->c:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lafho;

    .line 63
    .line 64
    invoke-interface {p1, p2}, Lafho;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafhp;->o:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {p2, v0}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    invoke-static {p2}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lafhp;->w:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v9, v2

    .line 23
    :cond_0
    iget-object v6, p0, Lafhp;->i:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lafhp;->d:Lwnh;

    .line 26
    .line 27
    xor-int/lit8 v10, v4, 0x1

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    move-object v7, p2

    .line 31
    invoke-static/range {v5 .. v10}, Lafiz;->g(Lwnh;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 32
    .line 33
    .line 34
    move-object v3, v7

    .line 35
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v5, v6, p1}, Lafiz;->f(Lwnh;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lafhp;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    iget-object p2, p0, Lafhp;->e:Lxux;

    .line 61
    .line 62
    const-string v0, "gw_ld"

    .line 63
    .line 64
    invoke-interface {p2, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v2, p0, Lafhp;->x:Z

    .line 73
    .line 74
    iget-object v0, p0, Lafhp;->A:Lacnr;

    .line 75
    .line 76
    iget-object v2, p0, Lafhp;->j:Lasqe;

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-static/range {v0 .. v5}, Lafiz;->n(Lacnr;ILasqe;Ljava/lang/String;ZZ)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Langk;->X:Langk;

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-direct {p0, p1, p2}, Lafhp;->b(Langk;Landroid/webkit/WebResourceResponse;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-boolean p1, p0, Lafhp;->x:Z

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lafhp;->A:Lacnr;

    .line 95
    .line 96
    iget-object v2, p0, Lafhp;->j:Lasqe;

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    const/4 v1, 0x5

    .line 100
    invoke-static/range {v0 .. v5}, Lafiz;->n(Lacnr;ILasqe;Ljava/lang/String;ZZ)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    iget-object p0, p0, Lafhp;->c:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lafho;

    .line 120
    .line 121
    invoke-interface {p1}, Lafho;->e()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    iput-boolean v4, p0, Lafhp;->w:Z

    .line 6
    .line 7
    iget-object p3, p0, Lafhp;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object p3, p0, Lafhp;->e:Lxux;

    .line 16
    .line 17
    const-string v0, "gw_ls"

    .line 18
    .line 19
    invoke-interface {p3, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p3, Langk;->aa:Langk;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p3, v0}, Lafhp;->b(Langk;Landroid/webkit/WebResourceResponse;)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p0, Lafhp;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p3, p0, Lafhp;->y:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lafhp;->d:Lwnh;

    .line 44
    .line 45
    iget-object v1, p0, Lafhp;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    iget-boolean p3, p0, Lafhp;->w:Z

    .line 55
    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    move v4, v5

    .line 59
    :cond_1
    iget-object p1, p0, Lafhp;->o:Ljava/util/Set;

    .line 60
    .line 61
    invoke-static {p2, p1}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    xor-int/2addr v5, p1

    .line 66
    const/4 v3, 0x0

    .line 67
    move-object v2, p2

    .line 68
    invoke-static/range {v0 .. v5}, Lafiz;->g(Lwnh;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lafhp;->c:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lafho;

    .line 88
    .line 89
    invoke-interface {p1, v2}, Lafho;->b(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object p1, p0, Lafhp;->m:Lalac;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lafiz;->a:Lahnz;

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lafhp;->v:Lwid;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lwid;->a(Lalac;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object p1, p0, Lafhp;->o:Ljava/util/Set;

    .line 45
    .line 46
    invoke-static {v3, p1}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, -0x8

    .line 55
    if-eq p1, v0, :cond_3

    .line 56
    .line 57
    const/4 v0, -0x6

    .line 58
    if-eq p1, v0, :cond_2

    .line 59
    .line 60
    const/4 v0, -0x2

    .line 61
    if-eq p1, v0, :cond_1

    .line 62
    .line 63
    const/16 v1, 0x31

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/16 v1, 0x34

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/16 v1, 0x35

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/16 v1, 0x36

    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lafhp;->A:Lacnr;

    .line 75
    .line 76
    iget-object v2, p0, Lafhp;->j:Lasqe;

    .line 77
    .line 78
    iget-boolean v5, p0, Lafhp;->x:Z

    .line 79
    .line 80
    invoke-static/range {v0 .. v5}, Lafiz;->n(Lacnr;ILasqe;Ljava/lang/String;ZZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v1, " WebView failed due to main frame error: "

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lafhp;->d(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v2, " WebView failed due to non-main frame error: "

    .line 120
    .line 121
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p1, " from "

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Lafhp;->d(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-object p0, p0, Lafhp;->u:Lafit;

    .line 143
    .line 144
    if-eqz p0, :cond_5

    .line 145
    .line 146
    invoke-interface {p0, p2, p3}, Lafit;->l(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 6

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object p1, p0, Lafhp;->o:Ljava/util/Set;

    .line 14
    .line 15
    invoke-static {v3, p1}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 v0, 0x1f4

    .line 30
    .line 31
    if-lt p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x258

    .line 34
    .line 35
    if-ge p1, v1, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lafhp;->A:Lacnr;

    .line 38
    .line 39
    iget-object v2, p0, Lafhp;->j:Lasqe;

    .line 40
    .line 41
    iget-boolean v5, p0, Lafhp;->x:Z

    .line 42
    .line 43
    const/16 v1, 0xd

    .line 44
    .line 45
    invoke-static/range {v0 .. v5}, Lafiz;->n(Lacnr;ILasqe;Ljava/lang/String;ZZ)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Langk;->J:Langk;

    .line 49
    .line 50
    invoke-direct {p0, p1, p3}, Lafhp;->b(Langk;Landroid/webkit/WebResourceResponse;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lafhp;->n:Lalac;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lafhp;->v:Lwid;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lwid;->a(Lalac;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/16 v1, 0x190

    .line 64
    .line 65
    if-lt p1, v1, :cond_1

    .line 66
    .line 67
    if-ge p1, v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lafhp;->A:Lacnr;

    .line 70
    .line 71
    iget-object v2, p0, Lafhp;->j:Lasqe;

    .line 72
    .line 73
    iget-boolean v5, p0, Lafhp;->x:Z

    .line 74
    .line 75
    const/16 v1, 0x32

    .line 76
    .line 77
    invoke-static/range {v0 .. v5}, Lafiz;->n(Lacnr;ILasqe;Ljava/lang/String;ZZ)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, " WebView failed due to main frame HTTP error: "

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lafhp;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v2, " WebView failed due to non-main frame HTTP error: "

    .line 117
    .line 118
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p1, " from "

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lafhp;->d(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    iget-object p0, p0, Lafhp;->u:Lafit;

    .line 140
    .line 141
    if-eqz p0, :cond_3

    .line 142
    .line 143
    invoke-interface {p0, p2, p3}, Lafit;->m(Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lafhp;->w:Z

    .line 6
    .line 7
    sget-object p2, Lafiz;->a:Lahnz;

    .line 8
    .line 9
    iget-object p2, p0, Lafhp;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    iget-object p3, p0, Lafhp;->d:Lwnh;

    .line 18
    .line 19
    invoke-static {p2}, Lasqc;->e(Ljava/lang/String;)Lasqa;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lasqa;->b(Ljava/lang/Boolean;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lasqa;->c()Lasqc;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lasqc;->d()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lalyx;->a:Lalyx;

    .line 37
    .line 38
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lajnr;->a:Lajnr;

    .line 43
    .line 44
    new-instance v2, Lajnq;

    .line 45
    .line 46
    invoke-direct {v2}, Lajnq;-><init>()V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    filled-new-array {v3}, [I

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Lajnq;->d([I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lajnq;->a()Laghp;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v3, Lalyx;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v2, v3, Lalyx;->d:Laghp;

    .line 73
    .line 74
    iget v2, v3, Lalyx;->b:I

    .line 75
    .line 76
    or-int/lit8 v2, v2, 0x2

    .line 77
    .line 78
    iput v2, v3, Lalyx;->b:I

    .line 79
    .line 80
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lalyx;

    .line 85
    .line 86
    invoke-interface {p3}, Lwnh;->e()Lwqn;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-interface {p3, p2, v1, v0}, Lwqn;->j(Ljava/lang/String;Lalyx;[B)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p3}, Lwqn;->b()Lawmt;

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object p1, p0, Lafhp;->o:Ljava/util/Set;

    .line 105
    .line 106
    iget-object v0, p0, Lafhp;->A:Lacnr;

    .line 107
    .line 108
    iget-object v2, p0, Lafhp;->j:Lasqe;

    .line 109
    .line 110
    invoke-static {v3, p1}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iget-boolean v5, p0, Lafhp;->x:Z

    .line 115
    .line 116
    iget-object p1, p0, Lafhp;->u:Lafit;

    .line 117
    .line 118
    const/16 v1, 0x30

    .line 119
    .line 120
    invoke-static/range {v0 .. v5}, Lafiz;->n(Lacnr;ILasqe;Ljava/lang/String;ZZ)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lafhp;->c:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_1

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lafho;

    .line 140
    .line 141
    invoke-interface {p2}, Lafho;->c()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    if-eqz p1, :cond_2

    .line 146
    .line 147
    invoke-interface {p1}, Lafit;->n()V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v0, p0, Lafhp;->o:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {v3, v0}, Lafiz;->i(Ljava/lang/String;Ljava/util/Set;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static {p2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/webkit/RenderProcessGoneDetail;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lafhp;->A:Lacnr;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lafhp;->j:Lasqe;

    .line 24
    .line 25
    iget-boolean v5, p0, Lafhp;->x:Z

    .line 26
    .line 27
    const/16 v1, 0xb

    .line 28
    .line 29
    invoke-static/range {v0 .. v5}, Lafiz;->n(Lacnr;ILasqe;Ljava/lang/String;ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, " WebView crashed due to out of memory on URL: "

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lafhp;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v2, p0, Lafhp;->j:Lasqe;

    .line 51
    .line 52
    iget-boolean v5, p0, Lafhp;->x:Z

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-static/range {v0 .. v5}, Lafiz;->n(Lacnr;ILasqe;Ljava/lang/String;ZZ)V

    .line 56
    .line 57
    .line 58
    const-string p1, " WebView crashed due to internal error."

    .line 59
    .line 60
    invoke-static {p1}, Lafhp;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lafhp;->n:Lalac;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p2, p0, Lafhp;->v:Lwid;

    .line 68
    .line 69
    invoke-interface {p2, p1}, Lwid;->a(Lalac;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p0, p0, Lafhp;->c:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lafho;

    .line 89
    .line 90
    invoke-interface {p1}, Lafho;->d()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 p0, 0x1

    .line 95
    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lafhp;->u:Lafit;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lafit;->q(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-direct {p0, v0, p1, p2}, Lafhp;->c(Landroid/net/Uri;Landroid/content/Context;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lafhp;->c(Landroid/net/Uri;Landroid/content/Context;Z)Z

    move-result p0

    :goto_0
    return p0
.end method
