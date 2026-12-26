.class public final Lgxf;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lwid;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Ltnm;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ltnm;Lwid;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgxf;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lgxf;->e:Ltnm;

    .line 7
    .line 8
    iput-object p3, p0, Lgxf;->b:Lwid;

    .line 9
    .line 10
    iput-object p4, p0, Lgxf;->c:Laxpa;

    .line 11
    .line 12
    iput-object p5, p0, Lgxf;->d:Laxpa;

    .line 13
    .line 14
    return-void
.end method

.method private final d(Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-static {}, Lthd;->H()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.intent.extra.TEXT"

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lgxf;->a:Landroid/app/Activity;

    .line 15
    .line 16
    const p1, 0x7f1405b1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object v0, Laqyu;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laqyu;

    .line 8
    .line 9
    iget-object v1, p0, Lgxf;->e:Ltnm;

    .line 10
    .line 11
    invoke-virtual {v1}, Ltnm;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x2

    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    iget-object p1, v0, Laqyu;->d:Ljava/lang/String;

    .line 20
    .line 21
    sget-object p2, Laqyv;->a:Laqyv;

    .line 22
    .line 23
    const-class p2, Laqyv;

    .line 24
    .line 25
    invoke-static {p2}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Lzyb;->cq(Ljava/lang/String;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Laqyv;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget p2, p1, Laqyv;->b:I

    .line 38
    .line 39
    and-int/2addr p2, v2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    iget-object p1, p1, Laqyv;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Liwe;->s(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Lgxf;->d(Landroid/net/Uri;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget p2, p1, Laqyv;->b:I

    .line 53
    .line 54
    and-int/2addr p2, v3

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    iget-object p1, p1, Laqyv;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1}, Liwe;->q(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Lgxf;->d(Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget p2, p1, Laqyv;->b:I

    .line 68
    .line 69
    and-int/lit8 p2, p2, 0x4

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    iget-object p1, p1, Laqyv;->e:Ljava/lang/String;

    .line 74
    .line 75
    new-instance p2, Landroid/net/Uri$Builder;

    .line 76
    .line 77
    invoke-direct {p2}, Landroid/net/Uri$Builder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v0, "https"

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string v0, "music.youtube.com"

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string v0, "channel"

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string p2, "feature"

    .line 103
    .line 104
    const-string v0, "share"

    .line 105
    .line 106
    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p1}, Lgxf;->d(Landroid/net/Uri;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object p0, p0, Lgxf;->c:Laxpa;

    .line 119
    .line 120
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lucv;

    .line 125
    .line 126
    invoke-interface {p0}, Lucv;->a()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    iget-object v1, p0, Lgxf;->a:Landroid/app/Activity;

    .line 131
    .line 132
    invoke-static {v1}, Ljqv;->d(Landroid/content/Context;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_a

    .line 137
    .line 138
    iget v4, v0, Laqyu;->f:I

    .line 139
    .line 140
    invoke-static {v4}, La;->bY(I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_4

    .line 145
    .line 146
    move v4, v3

    .line 147
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 148
    .line 149
    if-eq v4, v2, :cond_8

    .line 150
    .line 151
    if-eq v4, v3, :cond_5

    .line 152
    .line 153
    const/4 p1, 0x5

    .line 154
    if-eq v4, p1, :cond_5

    .line 155
    .line 156
    sget-object p0, Lahvq;->a:Lahuz;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    iget p1, v0, Laqyu;->c:I

    .line 160
    .line 161
    and-int/lit8 p1, p1, 0x10

    .line 162
    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    iget-object p0, p0, Lgxf;->b:Lwid;

    .line 166
    .line 167
    iget-object p1, v0, Laqyu;->g:Lalac;

    .line 168
    .line 169
    if-nez p1, :cond_6

    .line 170
    .line 171
    sget-object p1, Lalac;->a:Lalac;

    .line 172
    .line 173
    :cond_6
    invoke-interface {p0, p1, p2}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_7
    sget-object p0, Lahvq;->a:Lahuz;

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_8
    instance-of p2, v1, Lcg;

    .line 181
    .line 182
    if-eqz p2, :cond_9

    .line 183
    .line 184
    check-cast v1, Lcg;

    .line 185
    .line 186
    iget-object p0, p0, Lgxf;->d:Laxpa;

    .line 187
    .line 188
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lafdp;

    .line 193
    .line 194
    new-instance p0, Lafoe;

    .line 195
    .line 196
    invoke-direct {p0}, Lafoe;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance p2, Landroid/os/Bundle;

    .line 200
    .line 201
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lajje;->toByteArray()[B

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const-string v0, "navigation_endpoint"

    .line 209
    .line 210
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p2}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lcg;->getSupportFragmentManager()Lde;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string p2, "UnifiedSharePanelFragment"

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lbp;->h(Lde;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_9
    sget-object p0, Lahvq;->a:Lahuz;

    .line 227
    .line 228
    :cond_a
    :goto_0
    return-void
.end method
