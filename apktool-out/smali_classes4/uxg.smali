.class public final Luxg;
.super Luxh;
.source "PG"

# interfaces
.implements Lvun;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Luxd;

.field public final c:Luxc;

.field public final d:Luvf;

.field public final e:Lvps;

.field public final f:Laiia;

.field public final g:Laalz;

.field public final h:Laeym;

.field public final i:Lawof;

.field public final j:Lvko;

.field public k:Luxb;

.field public l:Z

.field public m:I

.field public n:Luxw;

.field public final o:Lwiy;

.field public final p:Laglb;

.field public final q:Laeo;

.field public final r:Lzl;

.field public final s:Lzy;

.field public final t:Lzy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/image/ImageEditorFragmentPeer"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Luxg;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Luxd;Luxc;Luvf;Lvps;Laiia;Laglb;Lzl;Lzy;Lzy;Laalz;Laeym;Laeo;Lwiy;Lvko;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Luxh;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Luxg;->i:Lawof;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Luxg;->l:Z

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Luxg;->m:I

    .line 16
    .line 17
    iput-object p1, p0, Luxg;->b:Luxd;

    .line 18
    .line 19
    iput-object p2, p0, Luxg;->c:Luxc;

    .line 20
    .line 21
    iput-object p3, p0, Luxg;->d:Luvf;

    .line 22
    .line 23
    iput-object p4, p0, Luxg;->e:Lvps;

    .line 24
    .line 25
    iput-object p5, p0, Luxg;->f:Laiia;

    .line 26
    .line 27
    iput-object p6, p0, Luxg;->p:Laglb;

    .line 28
    .line 29
    iput-object p7, p0, Luxg;->r:Lzl;

    .line 30
    .line 31
    iput-object p8, p0, Luxg;->t:Lzy;

    .line 32
    .line 33
    iput-object p9, p0, Luxg;->s:Lzy;

    .line 34
    .line 35
    iput-object p10, p0, Luxg;->g:Laalz;

    .line 36
    .line 37
    iput-object p11, p0, Luxg;->h:Laeym;

    .line 38
    .line 39
    iput-object p12, p0, Luxg;->q:Laeo;

    .line 40
    .line 41
    iput-object p13, p0, Luxg;->o:Lwiy;

    .line 42
    .line 43
    iput-object p14, p0, Luxg;->j:Lvko;

    .line 44
    .line 45
    return-void
.end method

.method static c(Lcd;)Lupa;
    .locals 0

    .line 1
    invoke-static {p0}, Luxg;->j(Lcd;)Luwz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luwz;->j:Lupa;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lupa;->a:Lupa;

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public static h(Lcd;Lvko;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Luxg;->c(Lcd;)Lupa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Lvko;->e(Lupa;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private static j(Lcd;)Luwz;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "image_editor_config"

    .line 10
    .line 11
    const-class v1, Luwz;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lakh;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Luwz;

    .line 18
    .line 19
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object p0, p0, Luxg;->b:Luxd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "input_image_uri"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/net/Uri;

    .line 18
    .line 19
    :goto_0
    return-object p0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Luxg;->b:Luxd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const v0, 0x7f0b0c54

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method

.method public final d()Luwz;
    .locals 0

    .line 1
    iget-object p0, p0, Luxg;->b:Luxd;

    .line 2
    .line 3
    invoke-static {p0}, Luxg;->j(Lcd;)Luwz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Luxg;->r:Lzl;

    .line 2
    .line 3
    const v1, 0x23e29

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lzl;->q(Lxtk;)Lupy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lupy;->d()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Luxg;->a()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Luxg;->n:Luxw;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Luxw;->m()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Luxg;->d:Luvf;

    .line 4
    .line 5
    invoke-virtual {p0}, Luvf;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Luxg;->b:Luxd;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcg;->setRequestedOrientation(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final i(Lufo;)V
    .locals 11

    .line 1
    iget-object v0, p0, Luxg;->k:Luxb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Luxg;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lahuf;

    .line 12
    .line 13
    const/16 v0, 0x22f

    .line 14
    .line 15
    const-string v1, "ImageEditorFragmentPeer.java"

    .line 16
    .line 17
    const-string v2, "com/google/android/libraries/youtube/creation/editor/image/ImageEditorFragmentPeer"

    .line 18
    .line 19
    const-string v3, "hasUncommittedEdits"

    .line 20
    .line 21
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahuf;

    .line 26
    .line 27
    const-string v0, "imageEditorController was null"

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lufo;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p0, p0, Luxg;->b:Luxd;

    .line 39
    .line 40
    iget-object v1, v0, Luxb;->k:Lvps;

    .line 41
    .line 42
    invoke-virtual {v1}, Lvps;->b()Lvpx;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    instance-of v2, v1, Lvpd;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/lang/Exception;

    .line 51
    .line 52
    const-string v1, "Comparing edits is not on an ImageProjectState"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_1
    iget-object v2, v0, Luxb;->d:Luvf;

    .line 64
    .line 65
    iget-object v2, v2, Luvf;->F:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->a()Luty;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget v4, v3, Luty;->a:F

    .line 74
    .line 75
    iget-wide v5, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->n:D

    .line 76
    .line 77
    float-to-double v7, v4

    .line 78
    const-wide v9, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static/range {v5 .. v10}, Laiec;->c(DDD)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_12

    .line 88
    .line 89
    iget-wide v4, v2, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->o:D

    .line 90
    .line 91
    iget v2, v3, Luty;->b:F

    .line 92
    .line 93
    float-to-double v6, v2

    .line 94
    const-wide v8, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static/range {v4 .. v9}, Laiec;->c(DDD)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_12

    .line 104
    .line 105
    :cond_2
    check-cast v1, Lvpd;

    .line 106
    .line 107
    iget-object v2, v0, Luxb;->y:Luwz;

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    iget-boolean v2, v2, Luwz;->c:Z

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1}, Lvpd;->l()Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_3
    iget-object v2, v0, Luxb;->F:Lwiy;

    .line 130
    .line 131
    const/16 v3, 0x3e

    .line 132
    .line 133
    const-wide/32 v4, 0x2ba36eb

    .line 134
    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    invoke-virtual {v2, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    const-wide/32 v3, 0x2bb7331

    .line 142
    .line 143
    .line 144
    const/16 v5, 0x46

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    invoke-virtual {v1}, Lvpd;->l()Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    iget-object v0, v1, Lvpd;->n:Lvpc;

    .line 156
    .line 157
    if-nez v0, :cond_4

    .line 158
    .line 159
    move-object v0, v7

    .line 160
    goto :goto_0

    .line 161
    :cond_4
    iget-object v0, v0, Lvpc;->c:Lavpv;

    .line 162
    .line 163
    :goto_0
    invoke-virtual {v1, v0}, Lvpd;->w(Lavpv;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    const/4 v8, 0x1

    .line 168
    if-nez v2, :cond_5

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lvpd;->x(Lavpv;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    iget-object v0, v1, Lvpd;->e:Lvoz;

    .line 177
    .line 178
    iget-object v0, v1, Lvpd;->n:Lvpc;

    .line 179
    .line 180
    invoke-static {v7, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    iget-object v0, v1, Lvpd;->o:Lwiy;

    .line 187
    .line 188
    invoke-virtual {v0, v5, v3, v4, v6}, Lwiy;->l(IJZ)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    iget-object v0, v1, Lvpd;->n:Lvpc;

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    iget-object v1, v1, Lvpd;->i:Lvpa;

    .line 199
    .line 200
    iget-object v0, v0, Lvpc;->e:Lvpa;

    .line 201
    .line 202
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_6

    .line 207
    .line 208
    :cond_5
    move v6, v8

    .line 209
    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto/16 :goto_4

    .line 218
    .line 219
    :cond_7
    iget-object v0, v0, Luxb;->l:Laiia;

    .line 220
    .line 221
    iget-object v2, v1, Lvpd;->m:Lvpb;

    .line 222
    .line 223
    if-nez v2, :cond_8

    .line 224
    .line 225
    move-object v2, v7

    .line 226
    goto :goto_1

    .line 227
    :cond_8
    iget-object v2, v2, Lvpb;->b:Lavpv;

    .line 228
    .line 229
    :goto_1
    invoke-virtual {v1, v2}, Lvpd;->w(Lavpv;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_9

    .line 234
    .line 235
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :cond_9
    iget-object v2, v1, Lvpd;->m:Lvpb;

    .line 244
    .line 245
    if-nez v2, :cond_a

    .line 246
    .line 247
    move-object v2, v7

    .line 248
    goto :goto_2

    .line 249
    :cond_a
    iget-object v2, v2, Lvpb;->b:Lavpv;

    .line 250
    .line 251
    :goto_2
    invoke-virtual {v1, v2}, Lvpd;->x(Lavpv;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_b

    .line 256
    .line 257
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    :cond_b
    iget-object v2, v1, Lvpd;->d:Lvoy;

    .line 266
    .line 267
    iget-object v8, v1, Lvpd;->m:Lvpb;

    .line 268
    .line 269
    if-nez v8, :cond_c

    .line 270
    .line 271
    move-object v8, v7

    .line 272
    goto :goto_3

    .line 273
    :cond_c
    iget-object v8, v8, Lvpb;->c:Lvoy;

    .line 274
    .line 275
    :goto_3
    invoke-static {v2, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_d

    .line 280
    .line 281
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_4

    .line 288
    :cond_d
    iget-object v2, v1, Lvpd;->e:Lvoz;

    .line 289
    .line 290
    iget-object v2, v1, Lvpd;->m:Lvpb;

    .line 291
    .line 292
    invoke-static {v7, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_e

    .line 297
    .line 298
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    goto :goto_4

    .line 305
    :cond_e
    iget-object v2, v1, Lvpd;->o:Lwiy;

    .line 306
    .line 307
    invoke-virtual {v2, v5, v3, v4, v6}, Lwiy;->l(IJZ)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_11

    .line 312
    .line 313
    iget-object v2, v1, Lvpd;->m:Lvpb;

    .line 314
    .line 315
    if-eqz v2, :cond_f

    .line 316
    .line 317
    iget-boolean v3, v1, Lvpd;->l:Z

    .line 318
    .line 319
    iget-boolean v4, v2, Lvpb;->e:Z

    .line 320
    .line 321
    if-eq v3, v4, :cond_f

    .line 322
    .line 323
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    goto :goto_4

    .line 330
    :cond_f
    iget-object v3, v1, Lvpd;->i:Lvpa;

    .line 331
    .line 332
    if-eqz v2, :cond_10

    .line 333
    .line 334
    iget-object v7, v2, Lvpb;->f:Lvpa;

    .line 335
    .line 336
    :cond_10
    invoke-static {v3, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_11

    .line 341
    .line 342
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    goto :goto_4

    .line 349
    :cond_11
    new-instance v2, Lvox;

    .line 350
    .line 351
    invoke-direct {v2, v1}, Lvox;-><init>(Lvpd;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v2}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v1, v0}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto :goto_4

    .line 363
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :goto_4
    new-instance v1, Lueo;

    .line 370
    .line 371
    const/16 v2, 0xf

    .line 372
    .line 373
    invoke-direct {v1, p1, v2}, Lueo;-><init>(Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Lueo;

    .line 377
    .line 378
    const/16 v3, 0x10

    .line 379
    .line 380
    invoke-direct {v2, p1, v3}, Lueo;-><init>(Ljava/lang/Object;I)V

    .line 381
    .line 382
    .line 383
    invoke-static {p0, v0, v1, v2}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 384
    .line 385
    .line 386
    return-void
.end method
