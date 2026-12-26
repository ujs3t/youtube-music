.class public final Lphq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpgu;


# static fields
.field private static final a:Lahvp;

.field private static final b:Ljava/util/Set;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lpot;

.field private final e:Lpkb;

.field private final f:Lpxq;

.field private final g:Lahhs;

.field private final h:Lpzf;

.field private final i:Lpzk;

.field private final j:Looj;

.field private final k:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lahvp;->h(Ljava/lang/String;)Lahvp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lphq;->a:Lahvp;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [Lajdf;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Lajdf;->b:Lajdf;

    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    sget-object v2, Lajdf;->c:Lajdf;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    sget-object v2, Lajdf;->d:Lajdf;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    sget-object v2, Lajdf;->e:Lajdf;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    sget-object v2, Lajdf;->f:Lajdf;

    .line 35
    .line 36
    aput-object v2, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    sget-object v2, Lajdf;->K:Lajdf;

    .line 40
    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    sget-object v2, Lajdf;->j:Lajdf;

    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    sget-object v2, Lajdf;->l:Lajdf;

    .line 50
    .line 51
    aput-object v2, v0, v1

    .line 52
    .line 53
    invoke-static {v0}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lphq;->b:Ljava/util/Set;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpot;Lpkb;Lpxq;Lahhs;Looj;Lpzf;Laiwu;Lpzk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lphq;->c:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lphq;->d:Lpot;

    .line 25
    .line 26
    iput-object p3, p0, Lphq;->e:Lpkb;

    .line 27
    .line 28
    iput-object p4, p0, Lphq;->f:Lpxq;

    .line 29
    .line 30
    iput-object p5, p0, Lphq;->g:Lahhs;

    .line 31
    .line 32
    iput-object p6, p0, Lphq;->j:Looj;

    .line 33
    .line 34
    iput-object p7, p0, Lphq;->h:Lpzf;

    .line 35
    .line 36
    iput-object p8, p0, Lphq;->k:Laiwu;

    .line 37
    .line 38
    iput-object p9, p0, Lphq;->i:Lpzk;

    .line 39
    .line 40
    return-void
.end method

.method private final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lphq;->c:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lphq;->i:Lpzk;

    .line 4
    .line 5
    invoke-static {v0}, Lavxq;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Lpzk;->c(Z)Landroid/content/pm/PackageInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const-string p0, "unknown"

    .line 28
    .line 29
    :cond_2
    return-object p0
.end method

.method private final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lphq;->i:Lpzk;

    .line 2
    .line 3
    iget-object p0, p0, Lphq;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lavxq;->b(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Lpzk;->c(Z)Landroid/content/pm/PackageInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const-string p0, "unknown"

    .line 30
    .line 31
    :cond_1
    return-object p0
.end method

.method private final g()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lphq;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "device_country"

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    sget-object v2, Lmab;->a:Lmad;

    .line 12
    .line 13
    invoke-interface {v2, p0, v0, v1}, Lmad;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    sget-object v0, Lphq;->a:Lahvp;

    .line 20
    .line 21
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Exception reading GServices \'device_country\' key."

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    :goto_0
    return-object p0
.end method

.method private final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lphq;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method private final i()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lphq;->c:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v0, Lapf;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lapf;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lapf;->d()Z

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lphm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lphm;

    .line 7
    .line 8
    iget v1, v0, Lphm;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lphm;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lphm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lphm;-><init>(Lphq;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lphm;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lphm;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lphm;->e:Laywn;

    .line 40
    .line 41
    iget-object v7, v0, Lphm;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v7, Laywn;

    .line 44
    .line 45
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    iget-object v2, v0, Lphm;->f:Laywn;

    .line 59
    .line 60
    iget-object v7, v0, Lphm;->e:Laywn;

    .line 61
    .line 62
    iget-object v4, v0, Lphm;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_3
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object p2, Lajfg;->a:Lajfg;

    .line 75
    .line 76
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v2, Laywn;

    .line 84
    .line 85
    invoke-direct {v2, p2}, Laywn;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Lajff;->a:Lajff;

    .line 89
    .line 90
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lphq;->c:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 108
    .line 109
    invoke-static {v6, p2}, Laiqt;->z(FLajkr;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lphq;->e()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6, p2}, Laiqt;->t(Ljava/lang/String;Lajkr;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lphq;->f()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {v6, p2}, Laiqt;->u(Ljava/lang/String;Lajkr;)V

    .line 124
    .line 125
    .line 126
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 127
    .line 128
    invoke-static {v6, p2}, Laiqt;->q(ILajkr;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lthd;->cP()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    invoke-static {v6, p2}, Laiqt;->p(ILajkr;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v6, p0, Lphq;->d:Lpot;

    .line 145
    .line 146
    iget-object v6, v6, Lpot;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v6, p2}, Laiqt;->y(Ljava/lang/String;Lajkr;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p2}, Laiqt;->F(Lajkr;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p2}, Laiqt;->G(Lajkr;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v6, :cond_5

    .line 163
    .line 164
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_5

    .line 169
    .line 170
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v6, p2}, Laiqt;->C(Ljava/lang/String;Lajkr;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    sget-object v6, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v6, :cond_6

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_6

    .line 187
    .line 188
    sget-object v6, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v6, p2}, Laiqt;->A(Ljava/lang/String;Lajkr;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v6, :cond_7

    .line 199
    .line 200
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_7

    .line 205
    .line 206
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v6, p2}, Laiqt;->B(Ljava/lang/String;Lajkr;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v6, :cond_8

    .line 217
    .line 218
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_8

    .line 223
    .line 224
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v6, p2}, Laiqt;->x(Ljava/lang/String;Lajkr;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    iget-object v6, p0, Lphq;->i:Lpzk;

    .line 233
    .line 234
    sget-object v7, Lphj;->a:Lphj;

    .line 235
    .line 236
    invoke-static {v5}, Lavxq;->b(Landroid/content/Context;)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-virtual {v6, v8}, Lpzk;->d(Z)Lpzl;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v7, v8}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lajey;

    .line 249
    .line 250
    if-eqz v7, :cond_9

    .line 251
    .line 252
    invoke-static {v7, p2}, Laiqt;->n(Lajey;Lajkr;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    sget-object v7, Lavxz;->a:Lavxz;

    .line 256
    .line 257
    iget-object v7, v7, Lavxz;->b:Lavya;

    .line 258
    .line 259
    invoke-static {v5}, Lavya;->b(Landroid/content/Context;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_b

    .line 264
    .line 265
    invoke-virtual {v6}, Lpzk;->e()Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-static {v5, v6}, Lthd;->cU(Landroid/content/Context;Z)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-lez v7, :cond_a

    .line 274
    .line 275
    invoke-static {v7, p2}, Laiqt;->r(ILajkr;)V

    .line 276
    .line 277
    .line 278
    :cond_a
    invoke-static {v6, p2}, Laiqt;->o(ZLajkr;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    iget-object v6, p2, Lajkr;->instance:Lajkz;

    .line 282
    .line 283
    check-cast v6, Lajff;

    .line 284
    .line 285
    iget-object v6, v6, Lajff;->o:Lajlq;

    .line 286
    .line 287
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iget-object v6, p0, Lphq;->e:Lpkb;

    .line 295
    .line 296
    invoke-interface {v6}, Lpkb;->c()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    new-instance v8, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-static {v7}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-eqz v9, :cond_e

    .line 318
    .line 319
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    check-cast v9, Lpjy;

    .line 324
    .line 325
    sget-object v10, Lajfc;->a:Lajfc;

    .line 326
    .line 327
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v11, v9, Lpjy;->a:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {v11, v10}, Laiqt;->I(Ljava/lang/String;Lajkr;)V

    .line 340
    .line 341
    .line 342
    iget-object v11, v9, Lpjy;->c:Lpjx;

    .line 343
    .line 344
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11}, Lpjx;->ordinal()I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    packed-switch v11, :pswitch_data_0

    .line 352
    .line 353
    .line 354
    sget-object v11, Lajfb;->a:Lajfb;

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :pswitch_0
    sget-object v11, Lajfb;->b:Lajfb;

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :pswitch_1
    sget-object v11, Lajfb;->f:Lajfb;

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_2
    sget-object v11, Lajfb;->g:Lajfb;

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :pswitch_3
    sget-object v11, Lajfb;->e:Lajfb;

    .line 367
    .line 368
    goto :goto_2

    .line 369
    :pswitch_4
    sget-object v11, Lajfb;->d:Lajfb;

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :pswitch_5
    sget-object v11, Lajfb;->c:Lajfb;

    .line 373
    .line 374
    :goto_2
    invoke-static {v11, v10}, Laiqt;->K(Lajfb;Lajkr;)V

    .line 375
    .line 376
    .line 377
    iget-boolean v11, v9, Lpjy;->d:Z

    .line 378
    .line 379
    if-eqz v11, :cond_c

    .line 380
    .line 381
    sget-object v11, Lajfa;->b:Lajfa;

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_c
    sget-object v11, Lajfa;->c:Lajfa;

    .line 385
    .line 386
    :goto_3
    invoke-static {v11, v10}, Laiqt;->H(Lajfa;Lajkr;)V

    .line 387
    .line 388
    .line 389
    iget-object v9, v9, Lpjy;->b:Ljava/lang/String;

    .line 390
    .line 391
    if-eqz v9, :cond_d

    .line 392
    .line 393
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    if-eqz v11, :cond_d

    .line 398
    .line 399
    invoke-static {v9, v10}, Laiqt;->J(Ljava/lang/String;Lajkr;)V

    .line 400
    .line 401
    .line 402
    :cond_d
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    check-cast v9, Lajfc;

    .line 410
    .line 411
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_e
    invoke-static {v8, p2}, Laiqt;->D(Ljava/lang/Iterable;Lajkr;)V

    .line 416
    .line 417
    .line 418
    iget-object v7, p2, Lajkr;->instance:Lajkz;

    .line 419
    .line 420
    check-cast v7, Lajff;

    .line 421
    .line 422
    iget-object v7, v7, Lajff;->p:Lajlq;

    .line 423
    .line 424
    invoke-static {v7}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-interface {v6}, Lpkb;->b()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    new-instance v7, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-static {v6}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    if-eqz v8, :cond_10

    .line 453
    .line 454
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    check-cast v8, Lpka;

    .line 459
    .line 460
    sget-object v9, Lajfe;->a:Lajfe;

    .line 461
    .line 462
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget-object v10, v8, Lpka;->a:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v10, v9}, Latln;->dS(Ljava/lang/String;Lajkr;)V

    .line 475
    .line 476
    .line 477
    iget-boolean v8, v8, Lpka;->b:Z

    .line 478
    .line 479
    if-eqz v8, :cond_f

    .line 480
    .line 481
    sget-object v8, Lajfd;->c:Lajfd;

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_f
    sget-object v8, Lajfd;->b:Lajfd;

    .line 485
    .line 486
    :goto_5
    invoke-static {v8, v9}, Latln;->dR(Lajfd;Lajkr;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v9}, Latln;->dQ(Lajkr;)Lajfe;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_10
    invoke-static {v7, p2}, Laiqt;->E(Ljava/lang/Iterable;Lajkr;)V

    .line 498
    .line 499
    .line 500
    new-instance v6, Lapf;

    .line 501
    .line 502
    invoke-direct {v6, v5}, Lapf;-><init>(Landroid/content/Context;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6}, Lapf;->c()Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-eqz v5, :cond_11

    .line 510
    .line 511
    sget-object v5, Lajez;->b:Lajez;

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_11
    sget-object v5, Lajez;->c:Lajez;

    .line 515
    .line 516
    :goto_6
    invoke-static {v5, p2}, Laiqt;->s(Lajez;Lajkr;)V

    .line 517
    .line 518
    .line 519
    invoke-direct {p0}, Lphq;->i()Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    invoke-static {v5, p2}, Laiqt;->v(ZLajkr;)V

    .line 524
    .line 525
    .line 526
    invoke-direct {p0}, Lphq;->g()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    if-eqz v5, :cond_12

    .line 531
    .line 532
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-eqz v6, :cond_12

    .line 537
    .line 538
    invoke-static {v5, p2}, Laiqt;->w(Ljava/lang/String;Lajkr;)V

    .line 539
    .line 540
    .line 541
    :cond_12
    iget-object v5, p0, Lphq;->f:Lpxq;

    .line 542
    .line 543
    invoke-virtual {v5}, Lpxq;->a()Lajhv;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 551
    .line 552
    .line 553
    iget-object v7, p2, Lajkr;->instance:Lajkz;

    .line 554
    .line 555
    check-cast v7, Lajff;

    .line 556
    .line 557
    iput-object v6, v7, Lajff;->t:Lajhv;

    .line 558
    .line 559
    iget v6, v7, Lajff;->b:I

    .line 560
    .line 561
    const v8, 0x8000

    .line 562
    .line 563
    .line 564
    or-int/2addr v6, v8

    .line 565
    iput v6, v7, Lajff;->b:I

    .line 566
    .line 567
    invoke-virtual {v5}, Lpxq;->b()Lajii;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 575
    .line 576
    .line 577
    iget-object v6, p2, Lajkr;->instance:Lajkz;

    .line 578
    .line 579
    check-cast v6, Lajff;

    .line 580
    .line 581
    iput-object v5, v6, Lajff;->u:Lajii;

    .line 582
    .line 583
    iget v5, v6, Lajff;->b:I

    .line 584
    .line 585
    const/high16 v7, 0x10000

    .line 586
    .line 587
    or-int/2addr v5, v7

    .line 588
    iput v5, v6, Lajff;->b:I

    .line 589
    .line 590
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    iget-object v5, v2, Laywn;->a:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p2, Lajff;

    .line 600
    .line 601
    check-cast v5, Lajkr;

    .line 602
    .line 603
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 604
    .line 605
    .line 606
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 607
    .line 608
    check-cast v6, Lajfg;

    .line 609
    .line 610
    iput-object p2, v6, Lajfg;->f:Lajff;

    .line 611
    .line 612
    iget p2, v6, Lajfg;->b:I

    .line 613
    .line 614
    or-int/lit8 p2, p2, 0x20

    .line 615
    .line 616
    iput p2, v6, Lajfg;->b:I

    .line 617
    .line 618
    invoke-direct {p0}, Lphq;->h()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object p2

    .line 622
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 623
    .line 624
    .line 625
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 626
    .line 627
    check-cast v6, Lajfg;

    .line 628
    .line 629
    iget v7, v6, Lajfg;->b:I

    .line 630
    .line 631
    or-int/2addr v7, v4

    .line 632
    iput v7, v6, Lajfg;->b:I

    .line 633
    .line 634
    iput-object p2, v6, Lajfg;->c:Ljava/lang/String;

    .line 635
    .line 636
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 637
    .line 638
    .line 639
    move-result-object p2

    .line 640
    invoke-virtual {p2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p2

    .line 644
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 648
    .line 649
    .line 650
    iget-object v5, v5, Lajkr;->instance:Lajkz;

    .line 651
    .line 652
    check-cast v5, Lajfg;

    .line 653
    .line 654
    iget v6, v5, Lajfg;->b:I

    .line 655
    .line 656
    or-int/lit8 v6, v6, 0x8

    .line 657
    .line 658
    iput v6, v5, Lajfg;->b:I

    .line 659
    .line 660
    iput-object p2, v5, Lajfg;->e:Ljava/lang/String;

    .line 661
    .line 662
    iput-object p1, v0, Lphm;->a:Ljava/lang/Object;

    .line 663
    .line 664
    iput-object v2, v0, Lphm;->e:Laywn;

    .line 665
    .line 666
    iput-object v2, v0, Lphm;->f:Laywn;

    .line 667
    .line 668
    iput v4, v0, Lphm;->d:I

    .line 669
    .line 670
    invoke-virtual {p0, p1, v0}, Lphq;->d(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object p2

    .line 674
    if-eq p2, v1, :cond_15

    .line 675
    .line 676
    move-object v4, p1

    .line 677
    move-object v7, v2

    .line 678
    :goto_7
    check-cast p2, Lajjh;

    .line 679
    .line 680
    if-eqz p2, :cond_13

    .line 681
    .line 682
    iget-object v5, v2, Laywn;->a:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v5, Lajkr;

    .line 685
    .line 686
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 687
    .line 688
    .line 689
    iget-object v5, v5, Lajkr;->instance:Lajkz;

    .line 690
    .line 691
    check-cast v5, Lajfg;

    .line 692
    .line 693
    sget-object v6, Lajfg;->a:Lajfg;

    .line 694
    .line 695
    iput-object p2, v5, Lajfg;->g:Lajjh;

    .line 696
    .line 697
    iget p2, v5, Lajfg;->b:I

    .line 698
    .line 699
    or-int/lit8 p2, p2, 0x40

    .line 700
    .line 701
    iput p2, v5, Lajfg;->b:I

    .line 702
    .line 703
    :cond_13
    iput-object v7, v0, Lphm;->a:Ljava/lang/Object;

    .line 704
    .line 705
    iput-object v2, v0, Lphm;->e:Laywn;

    .line 706
    .line 707
    const/4 p2, 0x0

    .line 708
    iput-object p2, v0, Lphm;->f:Laywn;

    .line 709
    .line 710
    iput v3, v0, Lphm;->d:I

    .line 711
    .line 712
    invoke-virtual {p0, v4, v0}, Lphq;->c(Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object p2

    .line 716
    if-eq p2, v1, :cond_15

    .line 717
    .line 718
    :goto_8
    check-cast p2, Ljava/lang/String;

    .line 719
    .line 720
    if-eqz p2, :cond_14

    .line 721
    .line 722
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 723
    .line 724
    .line 725
    move-result p0

    .line 726
    if-eqz p0, :cond_14

    .line 727
    .line 728
    iget-object p0, v2, Laywn;->a:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast p0, Lajkr;

    .line 731
    .line 732
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 733
    .line 734
    .line 735
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 736
    .line 737
    check-cast p0, Lajfg;

    .line 738
    .line 739
    sget-object v0, Lajfg;->a:Lajfg;

    .line 740
    .line 741
    iget v0, p0, Lajfg;->b:I

    .line 742
    .line 743
    or-int/lit8 v0, v0, 0x4

    .line 744
    .line 745
    iput v0, p0, Lajfg;->b:I

    .line 746
    .line 747
    iput-object p2, p0, Lajfg;->d:Ljava/lang/String;

    .line 748
    .line 749
    :cond_14
    iget-object p0, v7, Laywn;->a:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast p0, Lajkr;

    .line 752
    .line 753
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    check-cast v1, Lajfg;

    .line 761
    .line 762
    :cond_15
    return-object v1

    .line 763
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lqao;Lajdf;Laxrk;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lphn;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lphn;

    .line 13
    .line 14
    iget v4, v3, Lphn;->c:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lphn;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lphn;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lphn;-><init>(Lphq;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lphn;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v5, v3, Lphn;->c:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget-object v5, v3, Lphn;->e:Laywq;

    .line 43
    .line 44
    iget-object v7, v3, Lphn;->h:Laixm;

    .line 45
    .line 46
    iget-object v1, v3, Lphn;->d:Laywq;

    .line 47
    .line 48
    iget-object v4, v3, Lphn;->g:Laixm;

    .line 49
    .line 50
    iget-object v3, v3, Lphn;->f:Laixm;

    .line 51
    .line 52
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lajcx;->a:Lajcx;

    .line 69
    .line 70
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Ladaw;->bP(Lajkr;)Laixm;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v2, Lajcw;->a:Lajcw;

    .line 79
    .line 80
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Ladaw;->aL(Lajkr;)Laywq;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v2, v0, Lphq;->c:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 99
    .line 100
    invoke-virtual {v5, v8}, Laywq;->o(F)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v0}, Lphq;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v5, v8}, Laywq;->j(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v0}, Lphq;->f()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v5, v8}, Laywq;->k(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    invoke-virtual {v5, v8}, Laywq;->h(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lthd;->cP()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    if-eqz v8, :cond_3

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    invoke-virtual {v5, v8}, Laywq;->g(I)V

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-virtual {v5}, Laywq;->y()V

    .line 136
    .line 137
    .line 138
    const-string v8, "1044866899"

    .line 139
    .line 140
    invoke-virtual {v5, v8}, Laywq;->s(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lthd;->cX(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    const/4 v9, 0x2

    .line 148
    if-eq v6, v8, :cond_4

    .line 149
    .line 150
    move v8, v9

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    const/4 v8, 0x3

    .line 153
    :goto_1
    invoke-virtual {v5, v8}, Laywq;->v(I)V

    .line 154
    .line 155
    .line 156
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v8, :cond_5

    .line 159
    .line 160
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_5

    .line 165
    .line 166
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v8}, Laywq;->r(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    sget-object v8, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v8, :cond_6

    .line 177
    .line 178
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_6

    .line 183
    .line 184
    sget-object v8, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v8}, Laywq;->p(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v8, :cond_7

    .line 195
    .line 196
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_7

    .line 201
    .line 202
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v8}, Laywq;->q(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_7
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v8, :cond_8

    .line 213
    .line 214
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_8

    .line 219
    .line 220
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v8}, Laywq;->n(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    invoke-virtual {v5}, Laywq;->w()V

    .line 229
    .line 230
    .line 231
    iget-object v8, v0, Lphq;->e:Lpkb;

    .line 232
    .line 233
    invoke-interface {v8}, Lpkb;->c()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    new-instance v11, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-static {v10}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-eqz v12, :cond_9

    .line 255
    .line 256
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    check-cast v12, Lpjy;

    .line 261
    .line 262
    invoke-virtual {v12}, Lpjy;->a()Lajbn;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_9
    invoke-virtual {v5, v11}, Laywq;->t(Ljava/lang/Iterable;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Laywq;->x()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v8}, Lpkb;->b()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    new-instance v10, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-static {v8}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-eqz v11, :cond_b

    .line 298
    .line 299
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    check-cast v11, Lpka;

    .line 304
    .line 305
    sget-object v12, Lajbk;->a:Lajbk;

    .line 306
    .line 307
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    iget-object v13, v11, Lpka;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v14, v12, Lajkr;->instance:Lajkz;

    .line 317
    .line 318
    check-cast v14, Lajbk;

    .line 319
    .line 320
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget v15, v14, Lajbk;->b:I

    .line 324
    .line 325
    or-int/2addr v15, v6

    .line 326
    iput v15, v14, Lajbk;->b:I

    .line 327
    .line 328
    iput-object v13, v14, Lajbk;->c:Ljava/lang/String;

    .line 329
    .line 330
    iget-boolean v11, v11, Lpka;->b:Z

    .line 331
    .line 332
    if-eqz v11, :cond_a

    .line 333
    .line 334
    sget-object v11, Lajbj;->c:Lajbj;

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_a
    sget-object v11, Lajbj;->b:Lajbj;

    .line 338
    .line 339
    :goto_4
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 343
    .line 344
    check-cast v13, Lajbk;

    .line 345
    .line 346
    iget v11, v11, Lajbj;->d:I

    .line 347
    .line 348
    iput v11, v13, Lajbk;->d:I

    .line 349
    .line 350
    iget v11, v13, Lajbk;->b:I

    .line 351
    .line 352
    or-int/2addr v11, v9

    .line 353
    iput v11, v13, Lajbk;->b:I

    .line 354
    .line 355
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    check-cast v11, Lajbk;

    .line 360
    .line 361
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_b
    invoke-virtual {v5, v10}, Laywq;->u(Ljava/lang/Iterable;)V

    .line 366
    .line 367
    .line 368
    new-instance v8, Lapf;

    .line 369
    .line 370
    invoke-direct {v8, v2}, Lapf;-><init>(Landroid/content/Context;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8}, Lapf;->c()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_c

    .line 378
    .line 379
    sget-object v2, Lajcl;->b:Lajcl;

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_c
    sget-object v2, Lajcl;->c:Lajcl;

    .line 383
    .line 384
    :goto_5
    invoke-virtual {v5, v2}, Laywq;->i(Lajcl;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {v0}, Lphq;->i()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-virtual {v5, v2}, Laywq;->l(Z)V

    .line 392
    .line 393
    .line 394
    invoke-direct {v0}, Lphq;->g()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-eqz v2, :cond_d

    .line 399
    .line 400
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_d

    .line 405
    .line 406
    invoke-virtual {v5, v2}, Laywq;->m(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_d
    iput-object v7, v3, Lphn;->f:Laixm;

    .line 410
    .line 411
    iput-object v7, v3, Lphn;->g:Laixm;

    .line 412
    .line 413
    iput-object v5, v3, Lphn;->d:Laywq;

    .line 414
    .line 415
    iput-object v7, v3, Lphn;->h:Laixm;

    .line 416
    .line 417
    iput-object v5, v3, Lphn;->e:Laywq;

    .line 418
    .line 419
    iput v6, v3, Lphn;->c:I

    .line 420
    .line 421
    sget-object v2, Lphq;->b:Ljava/util/Set;

    .line 422
    .line 423
    move-object/from16 v6, p2

    .line 424
    .line 425
    invoke-static {v2, v6}, Lauya;->U(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_e

    .line 430
    .line 431
    if-eqz v1, :cond_e

    .line 432
    .line 433
    iget-object v2, v0, Lphq;->k:Laiwu;

    .line 434
    .line 435
    invoke-virtual {v2, v1, v3}, Laiwu;->L(Lqao;Laxrk;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    goto :goto_6

    .line 440
    :cond_e
    sget-object v1, Lajcv;->a:Lajcv;

    .line 441
    .line 442
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v1}, Ladaw;->aK(Lajkr;)Lajcv;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    :goto_6
    if-eq v2, v4, :cond_f

    .line 454
    .line 455
    move-object v1, v5

    .line 456
    move-object v3, v7

    .line 457
    move-object v4, v3

    .line 458
    :goto_7
    check-cast v2, Lajcv;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iget-object v5, v5, Laywq;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v5, Lajkr;

    .line 466
    .line 467
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 468
    .line 469
    .line 470
    iget-object v5, v5, Lajkr;->instance:Lajkz;

    .line 471
    .line 472
    check-cast v5, Lajcw;

    .line 473
    .line 474
    sget-object v6, Lajcw;->a:Lajcw;

    .line 475
    .line 476
    iput-object v2, v5, Lajcw;->s:Lajcv;

    .line 477
    .line 478
    iget v2, v5, Lajcw;->b:I

    .line 479
    .line 480
    const/high16 v6, 0x10000

    .line 481
    .line 482
    or-int/2addr v2, v6

    .line 483
    iput v2, v5, Lajcw;->b:I

    .line 484
    .line 485
    invoke-virtual {v1}, Laywq;->f()Lajcw;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v7, v1}, Laixm;->G(Lajcw;)V

    .line 490
    .line 491
    .line 492
    invoke-direct {v0}, Lphq;->h()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v4, v0}, Laixm;->H(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v4, v0}, Laixm;->I(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3}, Laixm;->F()Lajcx;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    :cond_f
    return-object v4
.end method

.method public final c(Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lpho;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpho;

    .line 7
    .line 8
    iget v1, v0, Lpho;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpho;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpho;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpho;-><init>(Lphq;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpho;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Lpho;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v4, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x3

    .line 41
    if-ne v2, p0, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catch_0
    move-exception p0

    .line 48
    sget-object p1, Lphq;->a:Lahvp;

    .line 49
    .line 50
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "Failed getting language code from DevicePayloadProvider"

    .line 55
    .line 56
    invoke-static {p1, p2, p0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    :try_start_1
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    iget-object p1, v0, Lpho;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    iget-object p2, p0, Lphq;->j:Looj;

    .line 84
    .line 85
    iput-object p1, v0, Lpho;->d:Ljava/lang/String;

    .line 86
    .line 87
    iput v4, v0, Lpho;->c:I

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Looj;->i(Laxrk;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eq p2, v1, :cond_5

    .line 94
    .line 95
    :goto_1
    sget-object v2, Lptn;->b:Lptn;

    .line 96
    .line 97
    if-ne p2, v2, :cond_6

    .line 98
    .line 99
    :try_start_2
    iget-object p0, p0, Lphq;->g:Lahhs;

    .line 100
    .line 101
    check-cast p0, Lahhx;

    .line 102
    .line 103
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance p2, Lqas;

    .line 106
    .line 107
    invoke-direct {p2, p1}, Lqas;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, v0, Lpho;->d:Ljava/lang/String;

    .line 111
    .line 112
    iput v3, v0, Lpho;->c:I

    .line 113
    .line 114
    check-cast p0, Ltul;

    .line 115
    .line 116
    invoke-virtual {p0, p2, v0}, Ltul;->A(Lqao;Laxrk;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 120
    if-ne p2, v1, :cond_7

    .line 121
    .line 122
    :cond_5
    move-object p2, v1

    .line 123
    goto :goto_3

    .line 124
    :catch_1
    move-exception p0

    .line 125
    sget-object p1, Lphq;->a:Lahvp;

    .line 126
    .line 127
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string p2, "Failed getting language code from GnpRegistrationDataProvider"

    .line 132
    .line 133
    invoke-static {p1, p2, p0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_2
    move-object p2, v5

    .line 137
    :cond_7
    :goto_3
    return-object p2
.end method

.method public final d(Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lphp;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lphp;

    .line 13
    .line 14
    iget v4, v3, Lphp;->c:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lphp;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lphp;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lphp;-><init>(Lphq;Laxrk;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lphp;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Laxrr;->a:Laxrr;

    .line 34
    .line 35
    iget v5, v3, Lphp;->c:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v15, 0x1

    .line 41
    if-eqz v5, :cond_5

    .line 42
    .line 43
    if-eq v5, v15, :cond_4

    .line 44
    .line 45
    if-eq v5, v7, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-ne v5, v0, :cond_2

    .line 49
    .line 50
    :try_start_0
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v4, v2

    .line 54
    check-cast v4, Lajjh;

    .line 55
    .line 56
    iget-object v10, v1, Lphq;->h:Lpzf;

    .line 57
    .line 58
    iget-object v0, v1, Lphq;->c:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    iget-object v0, v1, Lphq;->d:Lpot;

    .line 65
    .line 66
    iget-object v12, v0, Lpot;->a:Ljava/lang/String;

    .line 67
    .line 68
    const-string v13, "RENDER_CONTEXT_HELPER"

    .line 69
    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    move v15, v6

    .line 73
    :cond_1
    const-string v16, "SUCCESS_DEVICE_PAYLOAD_PROVIDER"

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    invoke-virtual/range {v10 .. v16}, Lpzf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :catch_0
    move-exception v0

    .line 81
    sget-object v2, Lphq;->a:Lahvp;

    .line 82
    .line 83
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "Failed getting device payload from DevicePayloadProvider"

    .line 88
    .line 89
    invoke-static {v2, v3, v0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v1, Lphq;->h:Lpzf;

    .line 93
    .line 94
    iget-object v2, v1, Lphq;->c:Landroid/content/Context;

    .line 95
    .line 96
    iget-object v1, v1, Lphq;->d:Lpot;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v1, v1, Lpot;->a:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x1

    .line 106
    const-string v3, "RENDER_CONTEXT_HELPER"

    .line 107
    .line 108
    const-string v6, "EXCEPTION_DEVICE_PAYLOAD_PROVIDER"

    .line 109
    .line 110
    move-object/from16 v17, v2

    .line 111
    .line 112
    move-object v2, v1

    .line 113
    move-object/from16 v1, v17

    .line 114
    .line 115
    invoke-virtual/range {v0 .. v6}, Lpzf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_3
    :try_start_1
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-object v0, v3, Lphp;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    invoke-static {v2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    iget-object v0, v1, Lphq;->h:Lpzf;

    .line 144
    .line 145
    iget-object v2, v1, Lphq;->c:Landroid/content/Context;

    .line 146
    .line 147
    iget-object v1, v1, Lphq;->d:Lpot;

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v1, v1, Lpot;->a:Ljava/lang/String;

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    const/4 v5, 0x1

    .line 157
    const-string v3, "RENDER_CONTEXT_HELPER"

    .line 158
    .line 159
    const-string v6, "NO_DEVICE_PAYLOAD_REQUESTED"

    .line 160
    .line 161
    move-object/from16 v17, v2

    .line 162
    .line 163
    move-object v2, v1

    .line 164
    move-object/from16 v1, v17

    .line 165
    .line 166
    invoke-virtual/range {v0 .. v6}, Lpzf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_6
    iget-object v2, v1, Lphq;->j:Looj;

    .line 172
    .line 173
    iput-object v0, v3, Lphp;->d:Ljava/lang/String;

    .line 174
    .line 175
    iput v15, v3, Lphp;->c:I

    .line 176
    .line 177
    invoke-virtual {v2, v3}, Looj;->i(Laxrk;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    if-eq v2, v4, :cond_9

    .line 182
    .line 183
    :goto_1
    sget-object v5, Lptn;->b:Lptn;

    .line 184
    .line 185
    if-ne v2, v5, :cond_8

    .line 186
    .line 187
    :try_start_2
    iget-object v2, v1, Lphq;->g:Lahhs;

    .line 188
    .line 189
    check-cast v2, Lahhx;

    .line 190
    .line 191
    iget-object v2, v2, Lahhx;->a:Ljava/lang/Object;

    .line 192
    .line 193
    new-instance v5, Lqas;

    .line 194
    .line 195
    invoke-direct {v5, v0}, Lqas;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v3, Lphp;->d:Ljava/lang/String;

    .line 199
    .line 200
    iput v7, v3, Lphp;->c:I

    .line 201
    .line 202
    check-cast v2, Ltul;

    .line 203
    .line 204
    invoke-virtual {v2, v5, v3}, Ltul;->z(Lqao;Laxrk;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eq v2, v4, :cond_9

    .line 209
    .line 210
    :goto_2
    move-object v4, v2

    .line 211
    check-cast v4, Lajjh;

    .line 212
    .line 213
    iget-object v10, v1, Lphq;->h:Lpzf;

    .line 214
    .line 215
    iget-object v0, v1, Lphq;->c:Landroid/content/Context;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    iget-object v0, v1, Lphq;->d:Lpot;

    .line 222
    .line 223
    iget-object v12, v0, Lpot;->a:Ljava/lang/String;

    .line 224
    .line 225
    const-string v13, "RENDER_CONTEXT_HELPER"

    .line 226
    .line 227
    if-eqz v4, :cond_7

    .line 228
    .line 229
    move v15, v6

    .line 230
    :cond_7
    const-string v16, "SUCCESS_REGISTRATION_DATA_PROVIDER"

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    invoke-virtual/range {v10 .. v16}, Lpzf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :catch_1
    move-exception v0

    .line 238
    sget-object v2, Lphq;->a:Lahvp;

    .line 239
    .line 240
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string v3, "Failed getting device payload from GnpRegistrationDataProvider"

    .line 245
    .line 246
    invoke-static {v2, v3, v0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    iget-object v9, v1, Lphq;->h:Lpzf;

    .line 250
    .line 251
    iget-object v0, v1, Lphq;->c:Landroid/content/Context;

    .line 252
    .line 253
    iget-object v2, v1, Lphq;->d:Lpot;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    iget-object v11, v2, Lpot;->a:Ljava/lang/String;

    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v14, 0x1

    .line 263
    const-string v12, "RENDER_CONTEXT_HELPER"

    .line 264
    .line 265
    const-string v15, "EXCEPTION_REGISTRATION_DATA_PROVIDER"

    .line 266
    .line 267
    invoke-virtual/range {v9 .. v15}, Lpzf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    iget-object v0, v1, Lphq;->h:Lpzf;

    .line 271
    .line 272
    iget-object v2, v1, Lphq;->c:Landroid/content/Context;

    .line 273
    .line 274
    iget-object v1, v1, Lphq;->d:Lpot;

    .line 275
    .line 276
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-object v1, v1, Lpot;->a:Ljava/lang/String;

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    const/4 v5, 0x1

    .line 284
    const-string v3, "RENDER_CONTEXT_HELPER"

    .line 285
    .line 286
    const-string v6, "NO_DEVICE_PAYLOAD_PROVIDER"

    .line 287
    .line 288
    move-object/from16 v17, v2

    .line 289
    .line 290
    move-object v2, v1

    .line 291
    move-object/from16 v1, v17

    .line 292
    .line 293
    invoke-virtual/range {v0 .. v6}, Lpzf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_3
    move-object v4, v8

    .line 297
    :cond_9
    :goto_4
    return-object v4
.end method
