.class public final Lgtf;
.super Lgum;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lucp;

.field public final d:Ltig;

.field public final e:Lxsu;

.field public final f:Ljog;

.field public final g:Lwiy;

.field public final h:Lgdp;

.field private final i:Lxeg;

.field private final k:Lwid;

.field private final l:Ladtr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/DeletePlaylistCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgtf;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxeg;Lucp;Ltig;Ljog;Ladtr;Lwiy;Lgdp;Lwid;Lxsu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgtf;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lgtf;->i:Lxeg;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lgtf;->c:Lucp;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lgtf;->d:Ltig;

    .line 23
    .line 24
    iput-object p5, p0, Lgtf;->f:Ljog;

    .line 25
    .line 26
    iput-object p6, p0, Lgtf;->l:Ladtr;

    .line 27
    .line 28
    iput-object p7, p0, Lgtf;->g:Lwiy;

    .line 29
    .line 30
    iput-object p8, p0, Lgtf;->h:Lgdp;

    .line 31
    .line 32
    iput-object p9, p0, Lgtf;->k:Lwid;

    .line 33
    .line 34
    iput-object p10, p0, Lgtf;->e:Lxsu;

    .line 35
    .line 36
    return-void
.end method

.method public static e(Lalon;)Z
    .locals 1

    .line 1
    iget v0, p0, Lalon;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lalon;->e:I

    .line 8
    .line 9
    invoke-static {p0}, La;->cc(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 7

    .line 1
    sget-object v0, Lalon;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lalon;

    .line 8
    .line 9
    iget-object v1, v0, Lalon;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Luhs;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 15
    .line 16
    invoke-static {p2, v1}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "show_confirm_dialog"

    .line 21
    .line 22
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {p2, v2, v3}, Lthd;->ay(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    iget-boolean p2, v0, Lalon;->g:Z

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    move v2, v3

    .line 43
    :cond_0
    invoke-static {v0}, Lgtf;->e(Lalon;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    sget-object p2, Lahvq;->a:Lahuz;

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    if-eqz v2, :cond_3

    .line 54
    .line 55
    new-instance p2, Lgtd;

    .line 56
    .line 57
    invoke-direct {p2, p0, p1, v1}, Lgtd;-><init>(Lgtf;Lalac;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lgtf;->b:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {}, Ladtx;->r()Ladtf;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v2, 0x7f1402bc

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v1, Ladtf;->a:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v2, Lakqp;->a:Lakqp;

    .line 76
    .line 77
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lajkt;

    .line 82
    .line 83
    const v5, 0x7f1402bb

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v6, v4, Lajkt;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v6, Lakqp;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v5, v6, Lakqp;->m:Lamev;

    .line 105
    .line 106
    iget v5, v6, Lakqp;->b:I

    .line 107
    .line 108
    or-int/lit8 v5, v5, 0x40

    .line 109
    .line 110
    iput v5, v6, Lakqp;->b:I

    .line 111
    .line 112
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v5, v4, Lajkt;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v5, Lakqp;

    .line 118
    .line 119
    const/16 v6, 0x2a

    .line 120
    .line 121
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iput-object v6, v5, Lakqp;->d:Ljava/lang/Object;

    .line 126
    .line 127
    iput v3, v5, Lakqp;->c:I

    .line 128
    .line 129
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lakqp;

    .line 134
    .line 135
    iput-object v4, v1, Ladtf;->e:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lajkt;

    .line 142
    .line 143
    const/high16 v4, 0x1040000

    .line 144
    .line 145
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v5, v2, Lajkt;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v5, Lakqp;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object v4, v5, Lakqp;->m:Lamev;

    .line 164
    .line 165
    iget v4, v5, Lakqp;->b:I

    .line 166
    .line 167
    or-int/lit8 v4, v4, 0x40

    .line 168
    .line 169
    iput v4, v5, Lakqp;->b:I

    .line 170
    .line 171
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v4, Lakqp;

    .line 177
    .line 178
    const/16 v5, 0x27

    .line 179
    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iput-object v5, v4, Lakqp;->d:Ljava/lang/Object;

    .line 185
    .line 186
    iput v3, v4, Lakqp;->c:I

    .line 187
    .line 188
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lakqp;

    .line 193
    .line 194
    iput-object v2, v1, Ladtf;->f:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p2, v1, Ladtf;->h:Ljava/lang/Object;

    .line 197
    .line 198
    iget-object p2, v0, Lalon;->d:Ljava/lang/String;

    .line 199
    .line 200
    const-string v0, "RDTS"

    .line 201
    .line 202
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_2

    .line 207
    .line 208
    const p2, 0x7f1402bd

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, v1, Ladtf;->d:Ljava/lang/Object;

    .line 220
    .line 221
    :cond_2
    iget-object p1, p0, Lgtf;->l:Ladtr;

    .line 222
    .line 223
    invoke-virtual {v1}, Ladtf;->a()Ladtx;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p1, p2}, Ladtr;->f(Ladtx;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lgtf;->e:Lxsu;

    .line 231
    .line 232
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    new-instance p1, Lxss;

    .line 237
    .line 238
    const p2, 0x41372

    .line 239
    .line 240
    .line 241
    invoke-static {p2}, Lxtj;->b(I)Lxtk;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-direct {p1, p2}, Lxss;-><init>(Lxtk;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_3
    :goto_0
    iget-boolean p2, v0, Lalon;->g:Z

    .line 253
    .line 254
    invoke-virtual {p0, p1, v1, p2}, Lgtf;->d(Lalac;Ljava/lang/Object;Z)V

    .line 255
    .line 256
    .line 257
    :goto_1
    return-void
.end method

.method public final d(Lalac;Ljava/lang/Object;Z)V
    .locals 5

    .line 1
    new-instance v0, Lxeb;

    .line 2
    .line 3
    iget-object v1, p0, Lgtf;->i:Lxeg;

    .line 4
    .line 5
    iget-object v2, v1, Lxeg;->c:Laamp;

    .line 6
    .line 7
    iget-object v3, v1, Lxeg;->b:Lacsr;

    .line 8
    .line 9
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v3, v2}, Lxeb;-><init>(Lacsr;Laamo;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lalon;->b:Lajkx;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lalon;

    .line 23
    .line 24
    iget-object v3, v2, Lalon;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3}, Lxeb;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v0, Lxeb;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lwwa;->n(Lajjv;)V

    .line 35
    .line 36
    .line 37
    iget p1, v2, Lalon;->c:I

    .line 38
    .line 39
    and-int/lit8 p1, p1, 0x4

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, v2, Lalon;->f:Lalac;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lalac;->a:Lalac;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object p1, v3

    .line 52
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-static {v2}, Lgtf;->e(Lalon;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    sget-object v4, Lahvq;->a:Lahuz;

    .line 61
    .line 62
    iget-object v4, p0, Lgtf;->k:Lwid;

    .line 63
    .line 64
    invoke-interface {v4, p1}, Lwid;->a(Lalac;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance p1, Lgte;

    .line 68
    .line 69
    invoke-direct {p1, p0, p2, v2, p3}, Lgte;-><init>(Lgtf;Ljava/lang/Object;Lalon;Z)V

    .line 70
    .line 71
    .line 72
    iget-object p0, v1, Lxeg;->e:Lwzi;

    .line 73
    .line 74
    invoke-virtual {p0, v0, p1, v3}, Lwzi;->e(Lwxp;Laaql;Lwxo;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
