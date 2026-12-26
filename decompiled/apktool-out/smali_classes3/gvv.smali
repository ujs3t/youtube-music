.class public final Lgvv;
.super Lgum;
.source "PG"


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Laxpa;

.field private final c:Lxsu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/OfflineVideoCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgvv;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Lxsu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgvv;->b:Laxpa;

    .line 5
    .line 6
    iput-object p2, p0, Lgvv;->c:Lxsu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 8

    .line 1
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Laplz;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Laplz;

    .line 14
    .line 15
    iget v0, p1, Laplz;->c:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Laplz;->g:Laqou;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Laqou;->a:Laqou;

    .line 27
    .line 28
    :cond_0
    sget-object v2, Lapmy;->a:Lajkx;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lapmw;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v1

    .line 38
    :goto_0
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {p2}, Lhgb;->bi(Ljava/lang/Object;)Lapmw;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    const-string v2, "resolve"

    .line 45
    .line 46
    const-string v3, "com/google/android/apps/youtube/music/command/OfflineVideoCommandResolver"

    .line 47
    .line 48
    const-string v4, "OfflineVideoCmd"

    .line 49
    .line 50
    const-string v5, "OfflineVideoCommandResolver.java"

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    sget-object v6, Lgvv;->a:Lahui;

    .line 55
    .line 56
    invoke-virtual {v6}, Lahty;->b()Lahuw;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v7, Lahvq;->a:Lahuz;

    .line 61
    .line 62
    invoke-interface {v6, v7, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lahuf;

    .line 67
    .line 68
    const/16 v7, 0x3c

    .line 69
    .line 70
    invoke-interface {v6, v3, v2, v7, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lahuf;

    .line 75
    .line 76
    const-string v7, "Object is not an offlineable video: %s"

    .line 77
    .line 78
    invoke-interface {v6, v7, p2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget p2, p1, Laplz;->f:I

    .line 82
    .line 83
    invoke-static {p2}, La;->cd(I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const/4 v6, 0x1

    .line 88
    if-nez p2, :cond_4

    .line 89
    .line 90
    move p2, v6

    .line 91
    :cond_4
    add-int/lit8 p2, p2, -0x1

    .line 92
    .line 93
    const-string v7, ""

    .line 94
    .line 95
    if-eq p2, v6, :cond_8

    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    if-eq p2, v0, :cond_6

    .line 99
    .line 100
    sget-object p0, Lgvv;->a:Lahui;

    .line 101
    .line 102
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object p2, Lahvq;->a:Lahuz;

    .line 107
    .line 108
    invoke-interface {p0, p2, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lahuf;

    .line 113
    .line 114
    const/16 p2, 0x4a

    .line 115
    .line 116
    invoke-interface {p0, v3, v2, p2, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lahuf;

    .line 121
    .line 122
    iget p1, p1, Laplz;->f:I

    .line 123
    .line 124
    invoke-static {p1}, La;->cd(I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    packed-switch p1, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    const-string p1, "ACTION_INFER_AUTOMATICALLY"

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_0
    const-string p1, "ACTION_RENEW_WITH_PROMPT"

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_1
    const-string p1, "ACTION_REMOVE_WITH_PROMPT"

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_2
    const-string p1, "ACTION_RENEW"

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_3
    const-string p1, "ACTION_REDOWNLOAD"

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_4
    const-string p1, "ACTION_DOWNLOAD_IMMEDIATELY"

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_5
    const-string p1, "ACTION_RESUME"

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_6
    const-string p1, "ACTION_RETRY"

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_7
    const-string p1, "ACTION_PAUSE"

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_8
    const-string p1, "ACTION_REMOVE"

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_9
    const-string p1, "ACTION_ADD"

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    :pswitch_a
    const-string p1, "ACTION_UNKNOWN"

    .line 167
    .line 168
    :goto_1
    const-string p2, "Unsupported Offline Video Action: %s"

    .line 169
    .line 170
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    iget-object p0, p0, Lgvv;->b:Laxpa;

    .line 175
    .line 176
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lhos;

    .line 181
    .line 182
    iget p2, p1, Laplz;->d:I

    .line 183
    .line 184
    if-ne p2, v6, :cond_7

    .line 185
    .line 186
    iget-object v7, p1, Laplz;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v7, Ljava/lang/String;

    .line 189
    .line 190
    :cond_7
    invoke-static {v7}, Luhs;->f(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lhos;->d:Lhse;

    .line 194
    .line 195
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-interface {p1, p2}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-instance p2, Lgnc;

    .line 204
    .line 205
    const/16 v0, 0x11

    .line 206
    .line 207
    invoke-direct {p2, v0}, Lgnc;-><init>(I)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lgcz;

    .line 211
    .line 212
    const/16 v2, 0xa

    .line 213
    .line 214
    invoke-direct {v0, p0, v7, v2, v1}, Lgcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Lhos;->b:Lcg;

    .line 218
    .line 219
    invoke-static {p0, p1, p2, v0}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_8
    if-eqz v0, :cond_b

    .line 224
    .line 225
    iget-object p2, p0, Lgvv;->b:Laxpa;

    .line 226
    .line 227
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Lhos;

    .line 232
    .line 233
    iget v1, p1, Laplz;->d:I

    .line 234
    .line 235
    if-ne v1, v6, :cond_9

    .line 236
    .line 237
    iget-object v7, p1, Laplz;->e:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v7, Ljava/lang/String;

    .line 240
    .line 241
    :cond_9
    iget-object p0, p0, Lgvv;->c:Lxsu;

    .line 242
    .line 243
    invoke-interface {p0}, Lxsu;->in()Lxsv;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    iget-object p1, p1, Laplz;->h:Lapig;

    .line 248
    .line 249
    if-nez p1, :cond_a

    .line 250
    .line 251
    sget-object p1, Lapig;->a:Lapig;

    .line 252
    .line 253
    :cond_a
    invoke-virtual {p2, v7, v0, p0, p1}, Lhos;->e(Ljava/lang/String;Lapmw;Lxsv;Lapig;)V

    .line 254
    .line 255
    .line 256
    :cond_b
    :goto_2
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
