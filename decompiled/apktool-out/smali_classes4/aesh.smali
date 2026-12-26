.class public final Laesh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Laixm;

.field private final c:Landroid/content/Context;

.field private final d:Laxro;

.field private final e:Laxpa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveSourceFetcher"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laesh;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj$/util/Optional;Laixm;Laxro;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Laesh;->c:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Laesh;->a:Laixm;

    .line 16
    .line 17
    iput-object p4, p0, Laesh;->d:Laxro;

    .line 18
    .line 19
    invoke-static {p2}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Laxpa;

    .line 24
    .line 25
    iput-object p1, p0, Laesh;->e:Laxpa;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic b(Laesh;Laesf;Laxrk;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lwhd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    invoke-direct {v0, p1, p0, v1, v2}, Lwhd;-><init>(Laesf;Laesh;Laxrk;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Laesh;->d:Laxro;

    .line 10
    .line 11
    invoke-static {p0, v0, p2}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laxrk;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Laesg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laesg;

    .line 7
    .line 8
    iget v1, v0, Laesg;->c:I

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
    iput v1, v0, Laesg;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laesg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laesg;-><init>(Laesh;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laesg;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laesg;->c:I

    .line 30
    .line 31
    const-string v3, "Failed to download URL source: %s"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const-string v5, "downloadUrl"

    .line 35
    .line 36
    const-string v6, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveSourceFetcher"

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v8, "RiveSourceFetcher.kt"

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Laesg;->d:Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Laesh;->e:Laxpa;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Laeom;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object p0, v7

    .line 74
    :goto_1
    if-nez p0, :cond_4

    .line 75
    .line 76
    sget-object p0, Laesh;->b:Lahui;

    .line 77
    .line 78
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/16 p2, 0x45

    .line 83
    .line 84
    invoke-interface {p0, v6, v5, p2, v8}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lahuf;

    .line 89
    .line 90
    const-string p2, "Cannot fetch URL source (%s): downloaderProvider is not available"

    .line 91
    .line 92
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    :try_start_1
    iput-object p1, v0, Laesg;->d:Ljava/lang/String;

    .line 97
    .line 98
    iput v4, v0, Laesg;->c:I

    .line 99
    .line 100
    iget-object p2, p0, Laeom;->d:Laxro;

    .line 101
    .line 102
    new-instance v2, Lwhd;

    .line 103
    .line 104
    const/4 v4, 0x7

    .line 105
    invoke-direct {v2, p1, p0, v7, v4}, Lwhd;-><init>(Ljava/lang/String;Laeom;Laxrk;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v2, v0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eq p2, v1, :cond_5

    .line 113
    .line 114
    :goto_2
    move-object v1, p2

    .line 115
    check-cast v1, [B
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catch_0
    move-exception p0

    .line 119
    sget-object p2, Laesh;->b:Lahui;

    .line 120
    .line 121
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lahuf;

    .line 126
    .line 127
    invoke-interface {p2, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const/16 p2, 0x53

    .line 132
    .line 133
    invoke-interface {p0, v6, v5, p2, v8}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lahuf;

    .line 138
    .line 139
    const-string p2, "Security error downloading URL source: %s"

    .line 140
    .line 141
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :catch_1
    move-exception p0

    .line 146
    sget-object p2, Laesh;->b:Lahui;

    .line 147
    .line 148
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lahuf;

    .line 153
    .line 154
    invoke-interface {p2, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const/16 p2, 0x50

    .line 159
    .line 160
    invoke-interface {p0, v6, v5, p2, v8}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lahuf;

    .line 165
    .line 166
    invoke-interface {p0, v3, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_2
    move-exception p0

    .line 171
    sget-object p2, Laesh;->b:Lahui;

    .line 172
    .line 173
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Lahuf;

    .line 178
    .line 179
    invoke-interface {p2, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const/16 p2, 0x4d

    .line 184
    .line 185
    invoke-interface {p0, v6, v5, p2, v8}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lahuf;

    .line 190
    .line 191
    invoke-interface {p0, v3, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    move-object v1, v7

    .line 195
    :cond_5
    :goto_4
    return-object v1

    .line 196
    :catch_3
    move-exception p0

    .line 197
    throw p0
.end method

.method public final c(I)[B
    .locals 6

    .line 1
    const-string v0, "readRawResource"

    .line 2
    .line 3
    const-string v1, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveSourceFetcher"

    .line 4
    .line 5
    const-string v2, "RiveSourceFetcher.kt"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iget-object p0, p0, Laesh;->c:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lawmr;->c(Ljava/io/InputStream;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    invoke-static {p0, v3}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :catchall_0
    move-exception v4

    .line 30
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    :catchall_1
    move-exception v5

    .line 32
    :try_start_4
    invoke-static {p0, v4}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v5
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    sget-object v4, Laesh;->b:Lahui;

    .line 38
    .line 39
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lahuf;

    .line 44
    .line 45
    invoke-interface {v4, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/16 v4, 0x5f

    .line 50
    .line 51
    invoke-interface {p0, v1, v0, v4, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lahuf;

    .line 56
    .line 57
    const-string v0, "Failed to read raw resource ID: %d"

    .line 58
    .line 59
    invoke-interface {p0, v0, p1}, Lahuf;->u(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception p0

    .line 64
    sget-object v4, Laesh;->b:Lahui;

    .line 65
    .line 66
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lahuf;

    .line 71
    .line 72
    invoke-interface {v4, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/16 v4, 0x5c

    .line 77
    .line 78
    invoke-interface {p0, v1, v0, v4, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lahuf;

    .line 83
    .line 84
    const-string v0, "Raw resource not found: %d"

    .line 85
    .line 86
    invoke-interface {p0, v0, p1}, Lahuf;->u(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-object v3
.end method
