.class public final Lydg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final g:[I


# instance fields
.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lyeh;

.field public final f:Lyml;

.field public final h:Lwiy;

.field public final i:Loog;

.field private final j:Lyoi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteFilter"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lydg;->a:Lahui;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lydg;->g:[I

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x7
    .end array-data
.end method

.method public constructor <init>(Lyml;Lyoi;Loog;ZLdao;Ljava/lang/String;Ljava/util/concurrent/Executor;Lyeh;Lwiy;)V
    .locals 1

    .line 1
    new-instance v0, Loog;

    .line 2
    .line 3
    invoke-direct {v0, p5}, Loog;-><init>(Ldao;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lydg;->f:Lyml;

    .line 16
    .line 17
    iput-object p2, p0, Lydg;->j:Lyoi;

    .line 18
    .line 19
    iput-boolean p4, p0, Lydg;->b:Z

    .line 20
    .line 21
    iput-object v0, p0, Lydg;->i:Loog;

    .line 22
    .line 23
    iput-object p6, p0, Lydg;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p7, p0, Lydg;->d:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iput-object p8, p0, Lydg;->e:Lyeh;

    .line 28
    .line 29
    iput-object p9, p0, Lydg;->h:Lwiy;

    .line 30
    .line 31
    return-void
.end method

.method public static k(Lykw;Ljava/util/Collection;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lykw;->k()Lyhl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lyhl;->z()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public static l(Lykw;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lykw;->j()Lygx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lygx;->e:Lyha;

    .line 8
    .line 9
    iget-object p0, p0, Lyhx;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method public static final p(Ldat;Lcom/google/android/gms/cast/CastDevice;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lydg;->a:Lahui;

    .line 10
    .line 11
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lahvq;->a:Lahuz;

    .line 16
    .line 17
    const-string v1, "MDX.MediaRouteFilter"

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lahuf;

    .line 24
    .line 25
    const/16 v0, 0x3c7

    .line 26
    .line 27
    const-string v1, "MdxMediaRouteFilter.java"

    .line 28
    .line 29
    const-string v2, "com/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteFilter"

    .line 30
    .line 31
    const-string v3, "createCleanCastId"

    .line 32
    .line 33
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lahuf;

    .line 38
    .line 39
    const-string v0, "empty cast device Id, fallback to parsing route Id"

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Ldat;->d:Ljava/lang/String;

    .line 45
    .line 46
    :cond_0
    const-string p0, "-"

    .line 47
    .line 48
    const-string v0, ""

    .line 49
    .line 50
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, ":"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final q(Ldat;Ljava/util/Set;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lyeh;->m(Ldat;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, v0}, Lydg;->p(Ldat;Lcom/google/android/gms/cast/CastDevice;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    if-lt v0, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_0
    return v1
.end method

.method public static final r(Ldat;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lyeh;->m(Ldat;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static final s(Ljava/util/List;)Lahnj;
    .locals 3

    .line 1
    new-instance v0, Lahnh;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahnh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ldat;

    .line 22
    .line 23
    invoke-static {v1}, Lyeh;->m(Ldat;)Lcom/google/android/gms/cast/CastDevice;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Lyeh;->m(Ldat;)Lcom/google/android/gms/cast/CastDevice;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lydg;->p(Ldat;Lcom/google/android/gms/cast/CastDevice;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1, v2}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    invoke-virtual {v0, p0}, Lahnh;->d(Z)Lahnj;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private final t(Ldat;)Lahnz;
    .locals 7

    .line 1
    new-instance v0, Lahnx;

    .line 2
    .line 3
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lydg;->h:Lwiy;

    .line 7
    .line 8
    const/16 v1, 0xc5

    .line 9
    .line 10
    const-wide/32 v2, 0x2b9e93f

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {p0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lydg;->w(Ldat;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Lyhi;

    .line 31
    .line 32
    sget-object v1, Laoda;->b:Laoda;

    .line 33
    .line 34
    invoke-direct {p1, v1, p0}, Lyhi;-><init>(Laoda;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lyhi;

    .line 41
    .line 42
    sget-object v1, Laoda;->c:Laoda;

    .line 43
    .line 44
    invoke-direct {p1, v1, p0}, Lyhi;-><init>(Laoda;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    invoke-static {p1}, Lyeh;->o(Ldat;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-static {p1}, Lyeh;->m(Ldat;)Lcom/google/android/gms/cast/CastDevice;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_6

    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->m:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_6

    .line 74
    .line 75
    new-instance p1, Lyhi;

    .line 76
    .line 77
    sget-object v1, Laoda;->c:Laoda;

    .line 78
    .line 79
    invoke-direct {p1, v1, p0}, Lyhi;-><init>(Laoda;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_2
    invoke-static {p1}, Lyeh;->j(Ldat;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    iget-object p0, p1, Ldat;->s:Landroid/os/Bundle;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    const-string p1, "lounge_device_id"

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    new-instance p1, Lyhi;

    .line 110
    .line 111
    sget-object v1, Laoda;->b:Laoda;

    .line 112
    .line 113
    invoke-direct {p1, v1, p0}, Lyhi;-><init>(Laoda;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_3
    invoke-static {p1}, Lyeh;->l(Ldat;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    iget-object p1, p1, Ldat;->s:Landroid/os/Bundle;

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    const-string p0, "mdxDiscoveryIdCastList"

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_4

    .line 138
    .line 139
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move v2, v4

    .line 144
    :goto_0
    if-ge v2, v1, :cond_4

    .line 145
    .line 146
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/String;

    .line 151
    .line 152
    new-instance v5, Lyhi;

    .line 153
    .line 154
    sget-object v6, Laoda;->c:Laoda;

    .line 155
    .line 156
    invoke-direct {v5, v6, v3}, Lyhi;-><init>(Laoda;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v5}, Lahnx;->g(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    const-string p0, "mdxDiscoveryIdDialList"

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-eqz p0, :cond_5

    .line 172
    .line 173
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    :goto_1
    if-ge v4, v1, :cond_5

    .line 178
    .line 179
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/String;

    .line 184
    .line 185
    new-instance v3, Lyhi;

    .line 186
    .line 187
    sget-object v5, Laoda;->b:Laoda;

    .line 188
    .line 189
    invoke-direct {v3, v5, v2}, Lyhi;-><init>(Laoda;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3}, Lahnx;->g(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v4, v4, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Lahnz;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    const-string v1, "mdxDiscoveryId"

    .line 209
    .line 210
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_7

    .line 219
    .line 220
    new-instance p0, Lyhi;

    .line 221
    .line 222
    sget-object v1, Laoda;->b:Laoda;

    .line 223
    .line 224
    invoke-direct {p0, v1, p1}, Lyhi;-><init>(Laoda;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p0}, Lahnx;->g(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance p0, Lyhi;

    .line 231
    .line 232
    sget-object v1, Laoda;->c:Laoda;

    .line 233
    .line 234
    invoke-direct {p0, v1, p1}, Lyhi;-><init>(Laoda;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p0}, Lahnx;->g(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    goto :goto_3

    .line 245
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    :cond_7
    :goto_3
    return-object p0
.end method

.method private final u(Ldat;Ljava/util/Set;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lydg;->t(Ldat;)Lahnz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p2}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private static final v(Lyhh;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lyhh;->n:Lyhx;

    .line 2
    .line 3
    iget-object p0, p0, Lyhx;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "-"

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "uuid:"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static final w(Ldat;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lyeh;->o(Ldat;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lyeh;->m(Ldat;)Lcom/google/android/gms/cast/CastDevice;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->m:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p0}, Lyeh;->j(Ldat;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Ldat;->s:Landroid/os/Bundle;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string p0, "lounge_device_id"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p0}, Lyeh;->l(Ldat;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Ldat;->s:Landroid/os/Bundle;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const-string v0, "mdxDiscoveryId"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p0, ""

    .line 51
    .line 52
    :goto_0
    invoke-static {p0}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lahnz;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lyhk;

    .line 26
    .line 27
    iget-object v3, v2, Lyhk;->a:Ldat;

    .line 28
    .line 29
    invoke-static {v3}, Lyeh;->l(Ldat;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lyhk;->h()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, v3}, Lydg;->t(Ldat;)Lahnz;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2}, Lyhk;->j()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v0, v1}, Lahxw;->n(Ljava/util/Set;Ljava/util/Set;)Lahti;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lahti;->f()Lahnz;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final b(Lyhk;Ljava/util/List;Z)Lj$/util/Optional;
    .locals 3

    .line 1
    iget-object p1, p1, Lyhk;->a:Ldat;

    .line 2
    .line 3
    invoke-static {p1}, Lyeh;->l(Ldat;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p3, :cond_3

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lydg;->t(Ldat;)Lahnz;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lahnz;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lyhk;

    .line 39
    .line 40
    iget-object v1, v0, Lyhk;->a:Ldat;

    .line 41
    .line 42
    invoke-static {v1}, Lyeh;->l(Ldat;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ne v2, p3, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lydg;->t(Ldat;)Lahnz;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1, v1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    return-object p0
.end method

.method public final c(Ldat;Lahnj;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object p0, p0, Lydg;->f:Lyml;

    .line 2
    .line 3
    iget-object p1, p1, Ldat;->s:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyml;->d(Landroid/os/Bundle;)Lyhl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyhh;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lyhh;->n:Lyhx;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lydg;->v(Lyhh;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    if-lt p1, v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2, p0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/google/android/gms/cast/CastDevice;

    .line 40
    .line 41
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lahnx;

    .line 2
    .line 3
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lydg;->f:Lyml;

    .line 7
    .line 8
    iget-object p0, p0, Lyml;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lyhh;

    .line 25
    .line 26
    invoke-static {v1}, Lydg;->v(Lyhh;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lahnx;->g(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final e(Ljava/util/List;)Ljava/util/Set;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ldat;

    .line 21
    .line 22
    invoke-static {v1}, Lyeh;->l(Ldat;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lydg;->t(Ldat;)Lahnz;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public final f(Ljava/util/List;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lydg;->h:Lwiy;

    .line 2
    .line 3
    invoke-static {p1}, Lydg;->s(Ljava/util/List;)Lahnj;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {p0, p1}, Lydg;->e(Ljava/util/List;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-wide/32 v1, 0x2bb6bbe

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0xf7

    .line 16
    .line 17
    invoke-virtual {v0, v6, v1, v2, v5}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lxvo;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lxvo;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lahne;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lydg;->a(Ljava/util/List;)Lahnz;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v5, Lahss;->a:Lahss;

    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0}, Lydg;->d()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v0, Lahvq;->a:Lahuz;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ldat;

    .line 74
    .line 75
    iget-object v0, p0, Lydg;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    const-string v1, ","

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, v2, Ldat;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 102
    .line 103
    .line 104
    move-object v1, p0

    .line 105
    move v7, p2

    .line 106
    move v8, p3

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    move-object v1, p0

    .line 109
    move v7, p2

    .line 110
    move v8, p3

    .line 111
    invoke-virtual/range {v1 .. v8}, Lydg;->m(Ldat;Lahnj;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZZ)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_2

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_2
    move-object p0, v1

    .line 121
    move p2, v7

    .line 122
    move p3, v8

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    return-void
.end method

.method public final g(Ldat;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lydg;->f:Lyml;

    .line 2
    .line 3
    iget-object p1, p1, Ldat;->s:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lyml;->d(Landroid/os/Bundle;)Lyhl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lyek;->a:Lahui;

    .line 12
    .line 13
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lahvq;->a:Lahuz;

    .line 18
    .line 19
    const-string v0, "MDX.RouteUtil"

    .line 20
    .line 21
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahuf;

    .line 26
    .line 27
    const/16 p1, 0x68

    .line 28
    .line 29
    const-string v0, "RouteUtil.java"

    .line 30
    .line 31
    const-string v1, "com/google/android/libraries/youtube/mdx/mediaroute/RouteUtil"

    .line 32
    .line 33
    const-string v2, "doesRouteHaveUnknownManufacturer"

    .line 34
    .line 35
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lahuf;

    .line 40
    .line 41
    const-string p1, "Route was not found in screen monitor"

    .line 42
    .line 43
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    check-cast p0, Lyhh;

    .line 49
    .line 50
    iget-object p0, p0, Lyhh;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    :goto_0
    return p0
.end method

.method public final h(Ldat;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Lyek;->h(Ldat;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lydg;->f:Lyml;

    .line 9
    .line 10
    iget-object p1, p1, Ldat;->s:Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lyml;->d(Landroid/os/Bundle;)Lyhl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lyek;->a:Lahui;

    .line 19
    .line 20
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lahvq;->a:Lahuz;

    .line 25
    .line 26
    const-string v0, "MDX.RouteUtil"

    .line 27
    .line 28
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lahuf;

    .line 33
    .line 34
    const/16 p1, 0x5a

    .line 35
    .line 36
    const-string v0, "RouteUtil.java"

    .line 37
    .line 38
    const-string v2, "com/google/android/libraries/youtube/mdx/mediaroute/RouteUtil"

    .line 39
    .line 40
    const-string v3, "isWakeOnLanDialRoute"

    .line 41
    .line 42
    invoke-interface {p0, v2, v3, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lahuf;

    .line 47
    .line 48
    const-string p1, "Route was not found in screen monitor"

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    check-cast p0, Lyhh;

    .line 55
    .line 56
    invoke-virtual {p0}, Lyhh;->v()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :cond_1
    :goto_0
    return v1
.end method

.method public final i(Ldat;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lydg;->j:Lyoi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget v2, v0, Lyoi;->b:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lydg;->t(Ldat;)Lahnz;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0}, Lydg;->k(Lykw;Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Lydg;->w(Ldat;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, p0}, Lydg;->l(Lykw;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lykw;->k()Lyhl;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of v0, p0, Lyhd;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p0, Lyhd;

    .line 46
    .line 47
    invoke-static {p1}, Lyeh;->o(Ldat;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lyhd;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 54
    .line 55
    invoke-static {p1}, Lyeh;->m(Ldat;)Lcom/google/android/gms/cast/CastDevice;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    :cond_1
    move v1, v3

    .line 72
    :cond_2
    return v1
.end method

.method public final j(Ldat;Lyhj;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lydg;->t(Ldat;)Lahnz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lyhl;->z()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final m(Ldat;Lahnj;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;ZZ)Z
    .locals 7

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lyek;->h(Ldat;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lydg;->c(Ldat;Lahnj;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-static {p1}, Lyeh;->m(Ldat;)Lcom/google/android/gms/cast/CastDevice;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-static {p1, p5}, Lydg;->q(Ldat;Ljava/util/Set;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move p2, v1

    .line 28
    :goto_0
    iget-object p5, p0, Lydg;->i:Loog;

    .line 29
    .line 30
    invoke-virtual {p5, p1}, Loog;->V(Ldat;)Z

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz p5, :cond_a

    .line 36
    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result p5

    .line 41
    if-eqz p5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p5

    .line 47
    check-cast p5, Lcom/google/android/gms/cast/CastDevice;

    .line 48
    .line 49
    invoke-virtual {p0, p5}, Lydg;->o(Lcom/google/android/gms/cast/CastDevice;)Z

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    if-eqz p5, :cond_a

    .line 54
    .line 55
    :cond_2
    invoke-static {p1}, Lyeh;->n(Ldat;)Z

    .line 56
    .line 57
    .line 58
    move-result p5

    .line 59
    if-eqz p5, :cond_3

    .line 60
    .line 61
    iget-boolean p5, p0, Lydg;->b:Z

    .line 62
    .line 63
    if-eqz p5, :cond_a

    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0, p1}, Lydg;->h(Ldat;)Z

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    if-eqz p5, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lydg;->g(Ldat;)Z

    .line 72
    .line 73
    .line 74
    move-result p5

    .line 75
    if-nez p5, :cond_a

    .line 76
    .line 77
    :cond_4
    if-eqz p6, :cond_5

    .line 78
    .line 79
    invoke-static {p1}, Lyek;->i(Ldat;)Z

    .line 80
    .line 81
    .line 82
    move-result p5

    .line 83
    if-eqz p5, :cond_5

    .line 84
    .line 85
    iget-object p5, p1, Ldat;->s:Landroid/os/Bundle;

    .line 86
    .line 87
    if-eqz p5, :cond_a

    .line 88
    .line 89
    const-string p6, "displayInAvailableList"

    .line 90
    .line 91
    invoke-virtual {p5, p6, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    if-eqz p5, :cond_a

    .line 96
    .line 97
    :cond_5
    if-eqz p7, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lydg;->i(Ldat;)Z

    .line 100
    .line 101
    .line 102
    move-result p5

    .line 103
    if-nez p5, :cond_a

    .line 104
    .line 105
    :cond_6
    iget-object p5, p0, Lydg;->h:Lwiy;

    .line 106
    .line 107
    const/16 p6, 0xa4

    .line 108
    .line 109
    const-wide/32 v3, 0x2b8f821

    .line 110
    .line 111
    .line 112
    invoke-virtual {p5, p6, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    if-nez p7, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lydg;->i(Ldat;)Z

    .line 121
    .line 122
    .line 123
    move-result p7

    .line 124
    if-eqz p7, :cond_7

    .line 125
    .line 126
    invoke-virtual {p1}, Ldat;->o()Z

    .line 127
    .line 128
    .line 129
    move-result p7

    .line 130
    if-eqz p7, :cond_a

    .line 131
    .line 132
    :cond_7
    invoke-virtual {p5, p6, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 133
    .line 134
    .line 135
    move-result p7

    .line 136
    const-wide/32 v5, 0x2bb6bbe

    .line 137
    .line 138
    .line 139
    const/16 v0, 0xf7

    .line 140
    .line 141
    if-eqz p7, :cond_8

    .line 142
    .line 143
    invoke-static {p1}, Lyeh;->l(Ldat;)Z

    .line 144
    .line 145
    .line 146
    move-result p7

    .line 147
    if-nez p7, :cond_8

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lydg;->i(Ldat;)Z

    .line 150
    .line 151
    .line 152
    move-result p7

    .line 153
    if-nez p7, :cond_8

    .line 154
    .line 155
    invoke-virtual {p1}, Ldat;->o()Z

    .line 156
    .line 157
    .line 158
    move-result p7

    .line 159
    if-nez p7, :cond_8

    .line 160
    .line 161
    invoke-direct {p0, p1, p3}, Lydg;->u(Ldat;Ljava/util/Set;)Z

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-eqz p3, :cond_8

    .line 166
    .line 167
    invoke-virtual {p5, v0, v5, v6, v1}, Lwiy;->l(IJZ)Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-eqz p3, :cond_a

    .line 172
    .line 173
    invoke-direct {p0, p1, p4}, Lydg;->u(Ldat;Ljava/util/Set;)Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-eqz p3, :cond_a

    .line 178
    .line 179
    :cond_8
    invoke-virtual {p5, p6, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-eqz p3, :cond_9

    .line 184
    .line 185
    invoke-virtual {p5, v0, v5, v6, v1}, Lwiy;->l(IJZ)Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_9

    .line 190
    .line 191
    invoke-static {p1}, Lyeh;->l(Ldat;)Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-eqz p3, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lydg;->i(Ldat;)Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    if-nez p3, :cond_9

    .line 202
    .line 203
    invoke-virtual {p1}, Ldat;->o()Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    if-nez p3, :cond_9

    .line 208
    .line 209
    invoke-direct {p0, p1, p4}, Lydg;->u(Ldat;Ljava/util/Set;)Z

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    if-nez p3, :cond_a

    .line 214
    .line 215
    :cond_9
    if-eqz p2, :cond_b

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lydg;->n(Ldat;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-eqz p0, :cond_b

    .line 222
    .line 223
    :cond_a
    move v1, v2

    .line 224
    :cond_b
    return v1
.end method

.method public final n(Ldat;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lyeh;->m(Ldat;)Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lydg;->h:Lwiy;

    .line 15
    .line 16
    const/16 p1, 0xb2

    .line 17
    .line 18
    const-wide/32 v1, 0x2b964fb

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v1, v2, v0}, Lwiy;->l(IJZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_0
    return v0
.end method

.method public final o(Lcom/google/android/gms/cast/CastDevice;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lydg;->h:Lwiy;

    .line 9
    .line 10
    const/16 p1, 0xb2

    .line 11
    .line 12
    const-wide/32 v1, 0x2b964fb

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v1, v2, v0}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_0
    return v0
.end method
