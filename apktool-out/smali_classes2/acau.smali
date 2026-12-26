.class public final Lacau;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lacbn;Lxuh;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lacau;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lacbn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p1, Lacbn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Lacfm;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p2, v1}, Lacfm;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lawmz;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Lawmz;->ae(Laywk;Lawoy;)Lawmz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lacau;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lacqg;)[Lawog;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lawog;

    .line 3
    .line 4
    invoke-interface {p1}, Lacqg;->ao()Ladtb;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Ladtb;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v2, Lacad;

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v2, p0, v3}, Lacad;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Labyh;

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    invoke-direct {v3, v4}, Labyh;-><init>(I)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lawmz;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    invoke-interface {p1}, Lacqg;->ao()Ladtb;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Ladtb;->a:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v1, Lacad;

    .line 39
    .line 40
    const/16 v2, 0xb

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Lacad;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Lawmz;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p1, 0x1

    .line 52
    aput-object p0, v0, p1

    .line 53
    .line 54
    return-object v0
.end method

.method public final b(Landroid/content/Context;)Leqv;
    .locals 8

    .line 1
    :try_start_0
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lepj;->b(Landroid/content/Context;)Lepj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lepj;->c:Lfca;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lfca;->a(Landroid/content/Context;)Leqv;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    move-exception v0

    .line 25
    :goto_0
    move-object v7, v0

    .line 26
    iget-object p0, p0, Lacau;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Laehq;

    .line 29
    .line 30
    iget-object p0, p0, Laehq;->g:Laxpa;

    .line 31
    .line 32
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lakey;

    .line 37
    .line 38
    iget-boolean p0, p0, Lakey;->b:Z

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v0, "Failed to get RequestManager: "

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    instance-of v0, p1, Lcg;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string v0, "FA"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    instance-of v0, p1, Landroid/app/Activity;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const/16 v0, 0x41

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const-string v0, "CW"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    const-string v0, " : "

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    sget-object p1, Laamb;->b:Laamb;

    .line 95
    .line 96
    sget-object v0, Laama;->q:Laama;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {p1, v0, v1, v7}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Laehq;->b:Lahui;

    .line 106
    .line 107
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/16 v5, 0xd6

    .line 116
    .line 117
    const-string v6, "GlideImageManager.java"

    .line 118
    .line 119
    const-string v1, "%s"

    .line 120
    .line 121
    const-string v3, "com/google/android/libraries/youtube/rendering/image/glide/GlideImageManager$1"

    .line 122
    .line 123
    const-string v4, "getRequestManager"

    .line 124
    .line 125
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    const/4 p0, 0x0

    .line 129
    :goto_2
    return-object p0
.end method

.method public onFormatStreamChange(Lzhy;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget v0, p1, Lzhy;->j:I

    .line 2
    .line 3
    invoke-static {v0}, Laati;->bS(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacau;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p1, Lzhy;->c:Lwso;

    .line 12
    .line 13
    check-cast p0, Lacav;

    .line 14
    .line 15
    iput-object v0, p0, Lacav;->m:Lwso;

    .line 16
    .line 17
    iget-object v0, p1, Lzhy;->d:Lwso;

    .line 18
    .line 19
    iput-object v0, p0, Lacav;->n:Lwso;

    .line 20
    .line 21
    iget-object p1, p1, Lzhy;->o:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, Lacav;->s:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean p1, p0, Lacav;->w:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lacav;->a:Lacas;

    .line 30
    .line 31
    iget-object v0, p0, Lacav;->m:Lwso;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lacas;->q(Lwso;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lacav;->n:Lwso;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lacas;->c(Lwso;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lacav;->s:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {p1, p0}, Lacas;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onVideoStage(Labsh;)V
    .locals 9
    .annotation runtime Ltip;
    .end annotation

    .line 1
    const-string v0, "NSOP"

    .line 2
    .line 3
    invoke-static {p1, v0}, Laboy;->c(Labsh;Ljava/lang/String;)Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p1, Labsh;->a:Lacip;

    .line 8
    .line 9
    invoke-virtual {v1}, Lacip;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x4

    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    if-ne v2, v3, :cond_10

    .line 18
    .line 19
    :cond_0
    iget-object v2, p1, Labsh;->c:Lwvb;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lacau;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v2}, Lwvb;->G()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    move-object v6, v4

    .line 31
    check-cast v6, Lacav;

    .line 32
    .line 33
    iput-object v5, v6, Lacav;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p1, Labsh;->h:Ljava/lang/String;

    .line 36
    .line 37
    move-object v6, v4

    .line 38
    check-cast v6, Lacav;

    .line 39
    .line 40
    iput-object v5, v6, Lacav;->i:Ljava/lang/String;

    .line 41
    .line 42
    move-object v5, v4

    .line 43
    check-cast v5, Lacav;

    .line 44
    .line 45
    iget-object v5, v5, Lacav;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v5}, Lacav;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v4, Lacav;

    .line 52
    .line 53
    iput-object v5, v4, Lacav;->j:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v4, p1, Labsh;->b:Lwvb;

    .line 57
    .line 58
    iget-object v5, p0, Lacau;->a:Ljava/lang/Object;

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    invoke-interface {v4}, Lwvb;->G()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v6, v5

    .line 67
    check-cast v6, Lacav;

    .line 68
    .line 69
    iput-object v4, v6, Lacav;->h:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, p1, Labsh;->g:Ljava/lang/String;

    .line 72
    .line 73
    move-object v6, v5

    .line 74
    check-cast v6, Lacav;

    .line 75
    .line 76
    iput-object v4, v6, Lacav;->i:Ljava/lang/String;

    .line 77
    .line 78
    move-object v4, v5

    .line 79
    check-cast v4, Lacav;

    .line 80
    .line 81
    iget-object v4, v4, Lacav;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v4}, Lacav;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v5, Lacav;

    .line 88
    .line 89
    iput-object v4, v5, Lacav;->j:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    check-cast v5, Lacav;

    .line 93
    .line 94
    iput-object v3, v5, Lacav;->h:Ljava/lang/String;

    .line 95
    .line 96
    :goto_0
    invoke-virtual {v1}, Lacip;->h()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    iget-object v2, p1, Labsh;->b:Lwvb;

    .line 103
    .line 104
    :cond_3
    if-nez v2, :cond_4

    .line 105
    .line 106
    move-object v1, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-interface {v2}, Lwvb;->g()Lwuw;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :goto_1
    iget-object p0, p0, Lacau;->a:Ljava/lang/Object;

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {v1}, Lwuw;->g()Lwuv;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_5
    move-object v4, p0

    .line 121
    check-cast v4, Lacav;

    .line 122
    .line 123
    iput-object v3, v4, Lacav;->o:Lwuv;

    .line 124
    .line 125
    move-object v3, p0

    .line 126
    check-cast v3, Lacav;

    .line 127
    .line 128
    iget-object v3, v3, Lacav;->g:Lacqg;

    .line 129
    .line 130
    invoke-interface {v3}, Lacqg;->h()Lachc;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Lachc;->bq()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_f

    .line 139
    .line 140
    iget-boolean p1, p1, Labsh;->i:Z

    .line 141
    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    sget-object p1, Lahgb;->a:Lahgb;

    .line 145
    .line 146
    goto/16 :goto_3

    .line 147
    .line 148
    :cond_6
    iget-object v4, v1, Lwuw;->l:Laobb;

    .line 149
    .line 150
    invoke-interface {v3}, Lacqg;->h()Lachc;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v3, v3, Lachc;->g:Lwiy;

    .line 155
    .line 156
    const/16 v5, 0x18d

    .line 157
    .line 158
    const-wide/32 v6, 0x2baf235

    .line 159
    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    invoke-virtual {v3, v5, v6, v7, v8}, Lwiy;->l(IJZ)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_8

    .line 167
    .line 168
    if-nez p1, :cond_7

    .line 169
    .line 170
    sget-object p1, Lahgb;->a:Lahgb;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    invoke-static {v4}, Lacav;->j(Laobb;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    invoke-interface {v2}, Lwvb;->Y()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez p1, :cond_9

    .line 187
    .line 188
    if-nez v3, :cond_a

    .line 189
    .line 190
    sget-object p1, Lahgb;->a:Lahgb;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    const/4 v8, 0x1

    .line 194
    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lwuw;->K()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    const-string v1, "Windowed"

    .line 206
    .line 207
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_b
    invoke-static {v4}, Lacav;->j(Laobb;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    if-eqz v8, :cond_c

    .line 218
    .line 219
    const-string v1, "Live"

    .line 220
    .line 221
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_c
    const-string v1, "Post-Live"

    .line 226
    .line 227
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :goto_2
    invoke-interface {v2}, Lwvb;->P()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_d

    .line 235
    .line 236
    const-string v1, "DAI"

    .line 237
    .line 238
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :cond_d
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_e

    .line 246
    .line 247
    sget-object p1, Lahgb;->a:Lahgb;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_e
    const-string v1, " "

    .line 251
    .line 252
    new-instance v2, Lahho;

    .line 253
    .line 254
    invoke-direct {v2, v1}, Lahho;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, p1}, Lahho;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    :goto_3
    move-object v1, p0

    .line 266
    check-cast v1, Lacav;

    .line 267
    .line 268
    iput-object p1, v1, Lacav;->p:Lahhs;

    .line 269
    .line 270
    :cond_f
    move-object p1, p0

    .line 271
    check-cast p1, Lacav;

    .line 272
    .line 273
    iget-object p1, p1, Lacav;->f:Lahio;

    .line 274
    .line 275
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    move-object v1, p1

    .line 280
    check-cast v1, Lzhi;

    .line 281
    .line 282
    iget v1, v1, Lzhi;->b:I

    .line 283
    .line 284
    move-object v2, p0

    .line 285
    check-cast v2, Lacav;

    .line 286
    .line 287
    iput v1, v2, Lacav;->k:I

    .line 288
    .line 289
    check-cast p1, Lzhi;

    .line 290
    .line 291
    iget p1, p1, Lzhi;->a:I

    .line 292
    .line 293
    move-object v1, p0

    .line 294
    check-cast v1, Lacav;

    .line 295
    .line 296
    iput p1, v1, Lacav;->l:I

    .line 297
    .line 298
    move-object p1, p0

    .line 299
    check-cast p1, Lacav;

    .line 300
    .line 301
    iget-boolean p1, p1, Lacav;->w:Z

    .line 302
    .line 303
    if-eqz p1, :cond_10

    .line 304
    .line 305
    check-cast p0, Lacav;

    .line 306
    .line 307
    invoke-virtual {p0}, Lacav;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 308
    .line 309
    .line 310
    :cond_10
    invoke-interface {v0}, Lagxz;->close()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :catchall_0
    move-exception p0

    .line 315
    :try_start_1
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :catchall_1
    move-exception p1

    .line 320
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    :goto_4
    throw p0
.end method
