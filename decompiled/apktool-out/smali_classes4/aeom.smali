.class public final Laeom;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:[C

.field public static final c:Lahui;


# instance fields
.field public final d:Laxro;

.field public final e:Laxxi;

.field public final f:Lj$/util/concurrent/ConcurrentHashMap;

.field public final g:Laixm;

.field private final h:Laixu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "ggpht.com"

    .line 2
    .line 3
    const-string v1, "ytimg.com"

    .line 4
    .line 5
    const-string v2, "gstatic.com"

    .line 6
    .line 7
    const-string v3, "googleusercontent.com"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lauya;->ar([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Laeom;->a:Ljava/util/Set;

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    new-array v0, v0, [C

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    sput-object v0, Laeom;->b:[C

    .line 26
    .line 27
    const-string v0, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveDynamicAssetDownloader"

    .line 28
    .line 29
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Laeom;->c:Lahui;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 2
        0x2fs
        0x5cs
        0x40s
        0x3fs
        0x23s
    .end array-data
.end method

.method public constructor <init>(Laixu;Laxro;Laixm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeom;->h:Laixu;

    .line 5
    .line 6
    iput-object p2, p0, Laeom;->d:Laxro;

    .line 7
    .line 8
    iput-object p3, p0, Laeom;->g:Laixm;

    .line 9
    .line 10
    new-instance p1, Laxzv;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-direct {p1, p3}, Laxyu;-><init>(Laxys;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Laxts;->o(Laxrm;Laxro;)Laxro;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Laxxl;->f(Laxro;)Laxxi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Laeom;->e:Laxxi;

    .line 25
    .line 26
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Laeom;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Laeol;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laeol;

    .line 7
    .line 8
    iget v1, v0, Laeol;->c:I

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
    iput v1, v0, Laeol;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laeol;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laeol;-><init>(Laeom;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laeol;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laeol;->c:I

    .line 30
    .line 31
    const-string v3, "performDownload"

    .line 32
    .line 33
    const-string v4, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveDynamicAssetDownloader"

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    const-string v7, "RiveDynamicAssetDownloader.kt"

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Laeol;->d:Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Laeom;->g:Laixm;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Laixm;->al(Ljava/lang/String;)[B

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_6

    .line 67
    .line 68
    :try_start_1
    new-instance p2, Laiyb;

    .line 69
    .line 70
    invoke-direct {p2}, Laiyb;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Laiyb;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "GET"

    .line 77
    .line 78
    invoke-virtual {p2, v2}, Laiyb;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Laiyd;

    .line 82
    .line 83
    invoke-direct {v2, p2}, Laiyd;-><init>(Laiyb;)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Laeom;->h:Laixu;

    .line 87
    .line 88
    invoke-interface {p2, v2}, Laixu;->a(Laiyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p1, v0, Laeol;->d:Ljava/lang/String;

    .line 93
    .line 94
    iput v5, v0, Laeol;->c:I

    .line 95
    .line 96
    invoke-static {p2, v0}, Lauxz;->L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eq p2, v1, :cond_5

    .line 101
    .line 102
    :goto_1
    check-cast p2, Labek;

    .line 103
    .line 104
    iget v0, p2, Labek;->a:I

    .line 105
    .line 106
    const/16 v1, 0xc8

    .line 107
    .line 108
    if-eq v0, v1, :cond_3

    .line 109
    .line 110
    sget-object p0, Laeom;->c:Lahui;

    .line 111
    .line 112
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const/16 p2, 0x63

    .line 117
    .line 118
    invoke-interface {p0, v4, v3, p2, v7}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lahuf;

    .line 123
    .line 124
    const-string p2, "Failed to download Rive file. HTTP Status: %d"

    .line 125
    .line 126
    invoke-interface {p0, p2, v0}, Lahuf;->u(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    iget-object v0, p2, Labek;->b:Ljava/lang/Object;

    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    :goto_2
    goto :goto_3

    .line 135
    :cond_4
    move-object p2, v0

    .line 136
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    new-array p2, p2, [B

    .line 143
    .line 144
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Laeom;->g:Laixm;

    .line 150
    .line 151
    invoke-virtual {p0, p1, p2}, Laixm;->ak(Ljava/lang/String;[B)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    move-object p2, v1

    .line 156
    goto :goto_4

    .line 157
    :catch_0
    move-exception p0

    .line 158
    sget-object p2, Laeom;->c:Lahui;

    .line 159
    .line 160
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Lahuf;

    .line 165
    .line 166
    invoke-interface {p2, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    const/16 p2, 0x75

    .line 171
    .line 172
    invoke-interface {p0, v4, v3, p2, v7}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lahuf;

    .line 177
    .line 178
    const-string p2, "Failed to download bytes from URL: %s"

    .line 179
    .line 180
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_3
    move-object p2, v6

    .line 184
    goto :goto_4

    .line 185
    :catch_1
    move-exception p0

    .line 186
    throw p0

    .line 187
    :cond_6
    :goto_4
    return-object p2
.end method
