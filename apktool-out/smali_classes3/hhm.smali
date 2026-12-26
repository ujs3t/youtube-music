.class public final Lhhm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahne;

.field public static final b:Lahnz;

.field public static final c:Lahnz;

.field public static final d:Lahnz;

.field public static final e:Lahnz;

.field private static final j:Lahui;

.field private static final k:[B

.field private static final l:[B

.field private static final m:[B

.field private static final n:[B

.field private static final o:[B


# instance fields
.field public final f:Lwjo;

.field public final g:Ljava/util/Set;

.field public final h:Lawof;

.field public final i:Lwiy;

.field private final p:Landroid/content/Context;

.field private final q:Lktj;

.field private final r:Ljava/util/Set;

.field private final s:Ljava/util/Set;

.field private final t:Ljava/util/Set;

.field private final u:Ljava/util/List;

.field private final v:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/AllowlistManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhhm;->j:Lahui;

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    new-array v1, v0, [B

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v1, Lhhm;->k:[B

    .line 17
    .line 18
    new-array v2, v0, [B

    .line 19
    .line 20
    fill-array-data v2, :array_1

    .line 21
    .line 22
    .line 23
    sput-object v2, Lhhm;->l:[B

    .line 24
    .line 25
    new-array v3, v0, [B

    .line 26
    .line 27
    fill-array-data v3, :array_2

    .line 28
    .line 29
    .line 30
    sput-object v3, Lhhm;->m:[B

    .line 31
    .line 32
    new-array v4, v0, [B

    .line 33
    .line 34
    fill-array-data v4, :array_3

    .line 35
    .line 36
    .line 37
    sput-object v4, Lhhm;->n:[B

    .line 38
    .line 39
    new-array v0, v0, [B

    .line 40
    .line 41
    fill-array-data v0, :array_4

    .line 42
    .line 43
    .line 44
    sput-object v0, Lhhm;->o:[B

    .line 45
    .line 46
    invoke-static {v1, v2, v3, v4, v0}, Lahne;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lhhm;->a:Lahne;

    .line 51
    .line 52
    sget-object v0, Laabs;->a:Laabs;

    .line 53
    .line 54
    sget-object v1, Laabt;->a:Laabt;

    .line 55
    .line 56
    sget-object v2, Laabu;->a:Laabu;

    .line 57
    .line 58
    sget-object v3, Laaby;->a:Laaby;

    .line 59
    .line 60
    sget-object v4, Laabx;->a:Laabx;

    .line 61
    .line 62
    sget-object v5, Laabv;->a:Laabv;

    .line 63
    .line 64
    const/16 v6, 0x11

    .line 65
    .line 66
    new-array v6, v6, [Laadf;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    sget-object v8, Laabz;->a:Laabz;

    .line 70
    .line 71
    aput-object v8, v6, v7

    .line 72
    .line 73
    sget-object v7, Laaca;->a:Laaca;

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    aput-object v7, v6, v8

    .line 77
    .line 78
    const/4 v7, 0x2

    .line 79
    sget-object v8, Laacb;->a:Laacb;

    .line 80
    .line 81
    aput-object v8, v6, v7

    .line 82
    .line 83
    sget-object v7, Laacd;->a:Laacd;

    .line 84
    .line 85
    const/4 v8, 0x3

    .line 86
    aput-object v7, v6, v8

    .line 87
    .line 88
    const/4 v7, 0x4

    .line 89
    sget-object v8, Laacm;->a:Laacm;

    .line 90
    .line 91
    aput-object v8, v6, v7

    .line 92
    .line 93
    const/4 v7, 0x5

    .line 94
    sget-object v8, Laacn;->a:Laacn;

    .line 95
    .line 96
    aput-object v8, v6, v7

    .line 97
    .line 98
    const/4 v7, 0x6

    .line 99
    sget-object v8, Laacq;->a:Laacq;

    .line 100
    .line 101
    aput-object v8, v6, v7

    .line 102
    .line 103
    const/4 v7, 0x7

    .line 104
    sget-object v8, Laacp;->a:Laacp;

    .line 105
    .line 106
    aput-object v8, v6, v7

    .line 107
    .line 108
    const/16 v7, 0x8

    .line 109
    .line 110
    sget-object v8, Laacs;->a:Laacs;

    .line 111
    .line 112
    aput-object v8, v6, v7

    .line 113
    .line 114
    const/16 v7, 0x9

    .line 115
    .line 116
    sget-object v8, Laaco;->a:Laaco;

    .line 117
    .line 118
    aput-object v8, v6, v7

    .line 119
    .line 120
    sget-object v7, Laacr;->a:Laacr;

    .line 121
    .line 122
    const/16 v8, 0xa

    .line 123
    .line 124
    aput-object v7, v6, v8

    .line 125
    .line 126
    const/16 v7, 0xb

    .line 127
    .line 128
    sget-object v8, Laacw;->a:Laacw;

    .line 129
    .line 130
    aput-object v8, v6, v7

    .line 131
    .line 132
    sget-object v7, Laacx;->a:Laacx;

    .line 133
    .line 134
    const/16 v8, 0xc

    .line 135
    .line 136
    aput-object v7, v6, v8

    .line 137
    .line 138
    const/16 v7, 0xd

    .line 139
    .line 140
    sget-object v8, Laada;->a:Laada;

    .line 141
    .line 142
    aput-object v8, v6, v7

    .line 143
    .line 144
    sget-object v7, Laacu;->a:Laacu;

    .line 145
    .line 146
    const/16 v8, 0xe

    .line 147
    .line 148
    aput-object v7, v6, v8

    .line 149
    .line 150
    const/16 v7, 0xf

    .line 151
    .line 152
    sget-object v8, Laadc;->a:Laadc;

    .line 153
    .line 154
    aput-object v8, v6, v7

    .line 155
    .line 156
    const/16 v7, 0x10

    .line 157
    .line 158
    sget-object v8, Laade;->a:Laade;

    .line 159
    .line 160
    aput-object v8, v6, v7

    .line 161
    .line 162
    invoke-static/range {v0 .. v6}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lhhm;->b:Lahnz;

    .line 167
    .line 168
    new-instance v1, Lahnx;

    .line 169
    .line 170
    invoke-direct {v1}, Lahnx;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Laact;->a:Laact;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lahnx;->g(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Laadd;->a:Laadd;

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lahnx;->g(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lahnx;->f()Lahnz;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sput-object v0, Lhhm;->c:Lahnz;

    .line 191
    .line 192
    sget-object v0, Laaei;->a:Laaei;

    .line 193
    .line 194
    sget-object v1, Laadx;->a:Laadx;

    .line 195
    .line 196
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 197
    .line 198
    .line 199
    sget-object v0, Laacw;->a:Laacw;

    .line 200
    .line 201
    new-instance v1, Lahtk;

    .line 202
    .line 203
    invoke-direct {v1, v0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sput-object v1, Lhhm;->d:Lahnz;

    .line 207
    .line 208
    sget-object v0, Laael;->a:Laael;

    .line 209
    .line 210
    new-instance v1, Lahtk;

    .line 211
    .line 212
    invoke-direct {v1, v0}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sput-object v1, Lhhm;->e:Lahnz;

    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :array_0
    .array-data 1
        0x34t
        -0x21t
        0xet
        0x7at
        -0x61t
        0x1ct
        -0xft
        -0x77t
        0x2et
        0x45t
        -0x40t
        0x56t
        -0x4ct
        -0x69t
        0x3ct
        -0x28t
        0x1ct
        -0x31t
        0x14t
        -0x76t
        0x40t
        0x50t
        -0x2ft
        0x1at
        -0x16t
        0x4at
        -0x3bt
        -0x5at
        0x5ft
        -0x70t
        0xat
        0x42t
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_1
    .array-data 1
        0x32t
        -0x6ft
        -0x2dt
        -0x3bt
        -0x16t
        0x1ct
        0x2dt
        0x2at
        -0x38t
        -0x71t
        0x76t
        0x42t
        -0x4bt
        0x38t
        0x16t
        -0x78t
        -0x79t
        -0x2bt
        0x1et
        0x7et
        -0x48t
        0x4et
        -0x44t
        0x45t
        -0xet
        -0x56t
        0x73t
        -0x6et
        -0x2ct
        0xct
        -0x1ct
        0x3bt
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    :array_2
    .array-data 1
        0xat
        0x1t
        0x21t
        0x31t
        -0x4ft
        -0x43t
        -0x7t
        -0x18t
        0xet
        -0x7t
        0x7dt
        0x37t
        -0xdt
        -0x4ct
        -0x7dt
        0x62t
        -0x42t
        0x36t
        0x3at
        0x46t
        0x4ct
        -0x7ct
        0x45t
        -0x14t
        -0x8t
        0x36t
        0x27t
        -0x15t
        -0x18t
        0x49t
        0x3at
        0x1et
    .end array-data

    :array_3
    .array-data 1
        0x3t
        0x63t
        0x7ft
        0x6ct
        0x5dt
        -0x71t
        0x60t
        0x4et
        0x6ft
        -0x25t
        0x79t
        -0x5at
        -0x1t
        -0x41t
        -0x5bt
        0x78t
        -0x22t
        0x4et
        0x31t
        -0x71t
        -0x73t
        -0x5et
        0x2ft
        -0x3at
        0x10t
        0x66t
        0x65t
        0x24t
        0x7ft
        -0x78t
        0x7t
        -0x29t
    .end array-data

    :array_4
    .array-data 1
        -0x6t
        0x6at
        0x19t
        -0x78t
        0x3t
        -0x56t
        -0x3ft
        -0x6dt
        -0x61t
        -0x13t
        0x6bt
        -0x55t
        -0x6et
        -0x6bt
        -0x1bt
        0x18t
        0x4ct
        0x0t
        -0x6at
        0x6bt
        -0x7t
        0x12t
        -0x8t
        -0x3bt
        -0x6t
        -0x1t
        0x26t
        0x57t
        0x6ct
        -0x39t
        0x70t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lwjo;Lwiy;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lhhm;->r:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lhhm;->s:Ljava/util/Set;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lhhm;->g:Ljava/util/Set;

    .line 36
    .line 37
    new-instance v0, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lhhm;->t:Ljava/util/Set;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lhhm;->u:Ljava/util/List;

    .line 58
    .line 59
    new-instance v0, Lawof;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lhhm;->h:Lawof;

    .line 65
    .line 66
    iput-object p1, p0, Lhhm;->p:Landroid/content/Context;

    .line 67
    .line 68
    iput-object p2, p0, Lhhm;->f:Lwjo;

    .line 69
    .line 70
    iput-object p3, p0, Lhhm;->i:Lwiy;

    .line 71
    .line 72
    iput-object p4, p0, Lhhm;->v:Lwiy;

    .line 73
    .line 74
    invoke-static {p1}, Lktj;->a(Landroid/content/Context;)Lktj;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lhhm;->q:Lktj;

    .line 79
    .line 80
    sget-object p1, Lhhm;->c:Lahnz;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lhhm;->c(Lahnz;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lhhm;->b:Lahnz;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lhhm;->d(Lahnz;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lhhm;->d:Lahnz;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lhhm;->e(Lahnz;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lhhm;->a:Lahne;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lhhm;->g(Lahne;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lhhm;->e:Lahnz;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lhhm;->f(Lahnz;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static a(Ljava/util/Collection;)Lahnz;
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lbnu;

    .line 6
    .line 7
    const/16 v1, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lbnu;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Lahkt;->b:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lahnz;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final m(Lahnz;Lahnz;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lahnz;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p2, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private final n(Laaew;)Z
    .locals 10

    .line 1
    const-string v6, "AllowlistManager.java"

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    :try_start_0
    const-string v0, "X509"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_3

    .line 10
    invoke-direct {p0, p1}, Lhhm;->p(Laaew;)[Landroid/content/pm/Signature;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    move v3, v8

    .line 20
    :goto_0
    if-ge v3, v2, :cond_2

    .line 21
    .line 22
    aget-object v4, v1, v3

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 29
    .line 30
    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v0, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/security/cert/X509Certificate;
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 38
    .line 39
    :try_start_2
    const-string v5, "SHA-256"

    .line 40
    .line 41
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 50
    .line 51
    .line 52
    move-result-object v4
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    iget-object v5, p0, Lhhm;->u:Ljava/util/List;

    .line 54
    .line 55
    monitor-enter v5

    .line 56
    :try_start_3
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, [B

    .line 71
    .line 72
    invoke-static {v9, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_0

    .line 77
    .line 78
    monitor-exit v5

    .line 79
    const/4 v8, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_0
    goto :goto_1

    .line 82
    :cond_1
    monitor-exit v5

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_2
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception v0

    .line 92
    goto :goto_3

    .line 93
    :catch_1
    move-exception v0

    .line 94
    :goto_3
    move-object p0, v0

    .line 95
    move-object v7, p0

    .line 96
    sget-object p0, Lhhm;->j:Lahui;

    .line 97
    .line 98
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/AllowlistManager"

    .line 103
    .line 104
    const-string v4, "isPartnerSHAFingerprint"

    .line 105
    .line 106
    const-string v1, "Failed to generate SHA-256 hash of cert for %s"

    .line 107
    .line 108
    const/16 v5, 0x1e5

    .line 109
    .line 110
    move-object v2, p1

    .line 111
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catch_2
    move-exception v0

    .line 116
    move-object v2, p1

    .line 117
    move-object p0, v0

    .line 118
    move-object v7, p0

    .line 119
    sget-object p0, Lhhm;->j:Lahui;

    .line 120
    .line 121
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/AllowlistManager"

    .line 126
    .line 127
    const-string v4, "isPartnerSHAFingerprint"

    .line 128
    .line 129
    const-string v1, "Failed to get X509 certificate from stream for \'%s\'"

    .line 130
    .line 131
    const/16 v5, 0x1db

    .line 132
    .line 133
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_2
    move-object v2, p1

    .line 138
    sget-object p0, Lhhm;->j:Lahui;

    .line 139
    .line 140
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lahuf;

    .line 145
    .line 146
    const-string p1, "com/google/android/apps/youtube/music/mediabrowser/AllowlistManager"

    .line 147
    .line 148
    const-string v0, "isPartnerSHAFingerprint"

    .line 149
    .line 150
    const/16 v1, 0x1f4

    .line 151
    .line 152
    invoke-interface {p0, p1, v0, v1, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lahuf;

    .line 157
    .line 158
    const-string p1, "No matching SHA-256 digest found for %s"

    .line 159
    .line 160
    invoke-interface {p0, p1, v2}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :catch_3
    move-exception v0

    .line 165
    move-object v2, p1

    .line 166
    move-object p0, v0

    .line 167
    move-object v7, p0

    .line 168
    sget-object p0, Lhhm;->j:Lahui;

    .line 169
    .line 170
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/AllowlistManager"

    .line 175
    .line 176
    const-string v4, "isPartnerSHAFingerprint"

    .line 177
    .line 178
    const-string v1, "Failed to get certificate for \'%s\'"

    .line 179
    .line 180
    const/16 v5, 0x1cb

    .line 181
    .line 182
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    :goto_4
    return v8
.end method

.method private final o(Laaew;)Z
    .locals 3

    .line 1
    sget-object v0, Laadq;->a:Laadq;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhhm;->p(Laaew;)[Landroid/content/pm/Signature;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lhhm;->p(Laaew;)[Landroid/content/pm/Signature;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    array-length p1, p0

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    aget-object p1, v0, v1

    .line 23
    .line 24
    aget-object p0, p0, v1

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/content/pm/Signature;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_0
    return v1
.end method

.method private final p(Laaew;)[Landroid/content/pm/Signature;
    .locals 10

    .line 1
    invoke-virtual {p1}, Laaew;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lhhm;->p:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p1, Laaew;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/high16 v3, 0x8000000

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lis$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    invoke-static {v0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-object p0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object v9, v0

    .line 58
    iget-object p0, p0, Lhhm;->p:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p0}, Luhd;->d(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    sget-object p0, Lhhm;->j:Lahui;

    .line 67
    .line 68
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v6, "getSignatures"

    .line 73
    .line 74
    const/16 v7, 0x212

    .line 75
    .line 76
    const-string v3, "Failed to get package info for \'%s\'"

    .line 77
    .line 78
    const-string v5, "com/google/android/apps/youtube/music/mediabrowser/AllowlistManager"

    .line 79
    .line 80
    const-string v8, "AllowlistManager.java"

    .line 81
    .line 82
    move-object v4, p1

    .line 83
    invoke-static/range {v2 .. v9}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object p0, p0, Lhhm;->t:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final c(Lahnz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhhm;->r:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final d(Lahnz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhhm;->s:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final e(Lahnz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhhm;->g:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final f(Lahnz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhhm;->t:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final g(Lahne;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhhm;->u:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final h(Laaew;Laadf;I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lhhm;->v:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const-wide/32 v2, 0x2bb084d

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Laaew;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lhhm;->p:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p3}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v1, v4

    .line 34
    :goto_0
    array-length v2, v0

    .line 35
    if-ge v1, v2, :cond_0

    .line 36
    .line 37
    aget-object v2, v0, v1

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Laaew;->a(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p0, Lhhm;->j:Lahui;

    .line 49
    .line 50
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lahuf;

    .line 55
    .line 56
    const-string p2, "com/google/android/apps/youtube/music/mediabrowser/AllowlistManager"

    .line 57
    .line 58
    const-string v0, "isAllowlistedForMediaBrowser"

    .line 59
    .line 60
    const/16 v1, 0x103

    .line 61
    .line 62
    const-string v2, "AllowlistManager.java"

    .line 63
    .line 64
    invoke-interface {p0, p2, v0, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lahuf;

    .line 69
    .line 70
    const-string p2, "isAllowlistedForMediaBrowser failed UID check. Package: %s, UID: %d"

    .line 71
    .line 72
    invoke-interface {p0, p2, p1, p3}, Lahuf;->A(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-virtual {p1}, Laaew;->b()Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-nez p3, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lhhm;->k(Laaew;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-nez p3, :cond_5

    .line 87
    .line 88
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    const/16 v0, 0x1e

    .line 91
    .line 92
    if-lt p3, v0, :cond_2

    .line 93
    .line 94
    sget-object p3, Laadr;->a:Laadr;

    .line 95
    .line 96
    invoke-virtual {p1, p3}, Laaew;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_2

    .line 101
    .line 102
    invoke-direct {p0, p1}, Lhhm;->o(Laaew;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_5

    .line 107
    .line 108
    :cond_2
    iget-object p3, p0, Lhhm;->p:Landroid/content/Context;

    .line 109
    .line 110
    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p1, p3}, Laaew;->a(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-nez p3, :cond_5

    .line 119
    .line 120
    :cond_3
    iget-object p3, p0, Lhhm;->r:Ljava/util/Set;

    .line 121
    .line 122
    monitor-enter p3

    .line 123
    :try_start_0
    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    invoke-virtual {p1}, Laaew;->b()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_4

    .line 135
    .line 136
    sget-object p2, Laadm;->a:Laadm;

    .line 137
    .line 138
    invoke-static {p1, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-nez p2, :cond_5

    .line 143
    .line 144
    sget-object p2, Laadn;->a:Laadn;

    .line 145
    .line 146
    invoke-static {p1, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-nez p2, :cond_5

    .line 151
    .line 152
    :cond_4
    iget-object p2, p0, Lhhm;->q:Lktj;

    .line 153
    .line 154
    iget-object p3, p1, Laaew;->b:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p2, p3}, Lktj;->b(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_5

    .line 161
    .line 162
    invoke-direct {p0, p1}, Lhhm;->n(Laaew;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_5

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_1
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    throw p0

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    const/4 v4, 0x1

    .line 174
    :cond_6
    :goto_2
    return v4
.end method

.method public final i(Laadf;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lhhm;->j(Laadf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Laadf;->b()Laaew;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lhhm;->k(Laaew;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method

.method public final j(Laadf;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhhm;->s:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0
.end method

.method public final k(Laaew;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lhhm;->p:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 12
    .line 13
    and-int/lit8 v1, v1, 0xf

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "android.hardware.type.automotive"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lhhm;->o(Laaew;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    :goto_0
    return p0
.end method

.method public final l(Laaew;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Laaew;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lhhm;->t:Ljava/util/Set;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    monitor-exit p0

    .line 17
    :goto_0
    return v0

    .line 18
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1
.end method
