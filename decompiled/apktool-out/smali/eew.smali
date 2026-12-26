.class public final Leew;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;

.field private static final b:Ljava/util/Set;

.field private static final c:[B

.field private static final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leew;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Leew;->b:Ljava/util/Set;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Leew;->c:[B

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_1

    .line 27
    .line 28
    .line 29
    sput-object v0, Leew;->d:[B

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 1
        0x50t
        0x4bt
        0x3t
        0x4t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 1
        0x1ft
        -0x75t
        0x8t
    .end array-data
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lefl;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lehs;->a:Lehs;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lehs;->a(Ljava/lang/String;)Leep;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance p0, Lefl;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lefl;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lauya;->bp(Ljava/io/InputStream;)Laymb;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Laylx;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Laylx;-><init>(Laymb;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Leew;->c:[B

    .line 37
    .line 38
    invoke-static {v0, p1}, Leew;->r(Laylr;[B)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    new-instance p1, Ljava/util/zip/ZipInputStream;

    .line 49
    .line 50
    new-instance v1, Laylw;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Laylw;-><init>(Laylx;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p1, p2}, Leew;->n(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lefl;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object p0, Leew;->d:[B

    .line 64
    .line 65
    invoke-static {v0, p0}, Leew;->r(Laylr;[B)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 76
    .line 77
    new-instance p1, Laylw;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Laylw;-><init>(Laylx;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p2}, Leew;->m(Ljava/io/InputStream;Ljava/lang/String;)Lefl;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    new-instance p0, Laylw;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Laylw;-><init>(Laylx;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, p2}, Leew;->m(Ljava/io/InputStream;Ljava/lang/String;)Lefl;

    .line 96
    .line 97
    .line 98
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p0

    .line 101
    move-object p1, p0

    .line 102
    new-instance p0, Lefl;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lefl;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lefl;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lauya;->bp(Ljava/io/InputStream;)Laymb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Laylx;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Laylx;-><init>(Laymb;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Leku;->a:[Ljava/lang/String;

    .line 20
    .line 21
    new-instance p0, Lekv;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lekv;-><init>(Laylr;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p0, p1, v0}, Leew;->p(Leku;Ljava/lang/String;Z)Lefl;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static c(Landroid/content/Context;I)Lefl;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Leew;->l(Landroid/content/Context;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Leew;->d(Landroid/content/Context;ILjava/lang/String;)Lefl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Landroid/content/Context;ILjava/lang/String;)Lefl;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lehs;->a:Lehs;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lehs;->a(Ljava/lang/String;)Leep;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance p0, Lefl;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lefl;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v0, Laylt;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Laylt;-><init>(Ljava/io/InputStream;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Laylx;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Laylx;-><init>(Laymb;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Leew;->c:[B

    .line 41
    .line 42
    invoke-static {p1, v0}, Leew;->r(Laylr;[B)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 53
    .line 54
    new-instance v1, Laylw;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Laylw;-><init>(Laylx;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0, p2}, Leew;->n(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lefl;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object p0, Leew;->d:[B

    .line 68
    .line 69
    invoke-static {p1, p0}, Leew;->r(Laylr;[B)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    const/4 v0, 0x1

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    :try_start_1
    new-instance p0, Ljava/util/zip/GZIPInputStream;

    .line 81
    .line 82
    new-instance v1, Laylw;

    .line 83
    .line 84
    invoke-direct {v1, p1}, Laylw;-><init>(Laylx;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Laylt;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Laylt;-><init>(Ljava/io/InputStream;)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Laylx;

    .line 96
    .line 97
    invoke-direct {p0, p1}, Laylx;-><init>(Laymb;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Leku;->a:[Ljava/lang/String;

    .line 101
    .line 102
    new-instance p1, Lekv;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Lekv;-><init>(Laylr;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p2, v0}, Leew;->p(Leku;Ljava/lang/String;Z)Lefl;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception p0

    .line 113
    move-object p1, p0

    .line 114
    :try_start_2
    new-instance p0, Lefl;

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lefl;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance p0, Laylw;

    .line 121
    .line 122
    invoke-direct {p0, p1}, Laylw;-><init>(Laylx;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Laylt;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Laylt;-><init>(Ljava/io/InputStream;)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Laylx;

    .line 131
    .line 132
    invoke-direct {p0, p1}, Laylx;-><init>(Laymb;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Leku;->a:[Ljava/lang/String;

    .line 136
    .line 137
    new-instance p1, Lekv;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Lekv;-><init>(Laylr;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p2, v0}, Leew;->p(Leku;Ljava/lang/String;Z)Lefl;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 146
    goto :goto_1

    .line 147
    :catch_1
    move-exception p0

    .line 148
    move-object p1, p0

    .line 149
    new-instance p0, Lefl;

    .line 150
    .line 151
    invoke-direct {p0, p1}, Lefl;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lefp;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Leeq;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, p1, p2, v1}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p2, v0, p0}, Leew;->q(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lefp;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static f(Ljava/io/InputStream;Ljava/lang/String;)Lefp;
    .locals 4

    .line 1
    new-instance v0, Lug;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lbu;

    .line 9
    .line 10
    const/16 v3, 0xc

    .line 11
    .line 12
    invoke-direct {v1, p0, v3, v2}, Lbu;-><init>(Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Leew;->q(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lefp;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Lefp;
    .locals 1

    .line 1
    new-instance v0, Leev;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Leev;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p1, v0, p0}, Leew;->q(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lefp;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static h(Landroid/content/Context;I)Lefp;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Leew;->l(Landroid/content/Context;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Leew;->i(Landroid/content/Context;ILjava/lang/String;)Lefp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static i(Landroid/content/Context;ILjava/lang/String;)Lefp;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Leet;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0, p1, p2}, Leet;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {p2, v1, p0}, Leew;->q(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lefp;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Lefp;
    .locals 2

    .line 1
    const-string v0, "url_"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, p1, v0}, Leew;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lefp;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lefp;
    .locals 1

    .line 1
    new-instance v0, Leeu;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Leeu;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p2, v0, p0}, Leew;->q(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lefp;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static l(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x30

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "rawRes"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    if-eq p0, v1, :cond_0

    .line 23
    .line 24
    const-string p0, "_day_"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "_night_"

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static m(Ljava/io/InputStream;Ljava/lang/String;)Lefl;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Laylt;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laylt;-><init>(Ljava/io/InputStream;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Laylx;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Laylx;-><init>(Laymb;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Leku;->a:[Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lekv;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lekv;-><init>(Laylr;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-static {v0, p1, p0}, Leew;->p(Leku;Ljava/lang/String;Z)Lefl;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static n(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lefl;
    .locals 12

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    sget-object v3, Lehs;->a:Lehs;

    .line 17
    .line 18
    invoke-virtual {v3, p2}, Lehs;->a(Ljava/lang/String;)Leep;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    if-eqz v3, :cond_1

    .line 23
    .line 24
    new-instance v2, Lefl;

    .line 25
    .line 26
    invoke-direct {v2, v3}, Lefl;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v4, v2

    .line 36
    :goto_1
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_9

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "__MACOSX"

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v8, "manifest.json"

    .line 61
    .line 62
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string v7, ".json"

    .line 78
    .line 79
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-static {p1}, Lauya;->bp(Ljava/io/InputStream;)Laymb;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v4, Laylx;

    .line 90
    .line 91
    invoke-direct {v4, v3}, Laylx;-><init>(Laymb;)V

    .line 92
    .line 93
    .line 94
    sget-object v3, Leku;->a:[Ljava/lang/String;

    .line 95
    .line 96
    new-instance v3, Lekv;

    .line 97
    .line 98
    invoke-direct {v3, v4}, Lekv;-><init>(Laylr;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v2, v5}, Leew;->p(Leku;Ljava/lang/String;Z)Lefl;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v4, v3, Lefl;->a:Ljava/lang/Object;

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_4
    const-string v3, ".png"

    .line 110
    .line 111
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 115
    const-string v7, "/"

    .line 116
    .line 117
    const/4 v8, -0x1

    .line 118
    if-nez v3, :cond_8

    .line 119
    .line 120
    :try_start_2
    const-string v3, ".webp"

    .line 121
    .line 122
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_8

    .line 127
    .line 128
    const-string v3, ".jpg"

    .line 129
    .line 130
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_8

    .line 135
    .line 136
    const-string v3, ".jpeg"

    .line 137
    .line 138
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_8

    .line 143
    .line 144
    const-string v3, ".ttf"

    .line 145
    .line 146
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_5

    .line 151
    .line 152
    const-string v3, ".otf"

    .line 153
    .line 154
    invoke-virtual {v6, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_5

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_5
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    array-length v6, v3

    .line 170
    add-int/2addr v6, v8

    .line 171
    aget-object v3, v3, v6

    .line 172
    .line 173
    const-string v6, "\\."

    .line 174
    .line 175
    invoke-virtual {v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    aget-object v6, v6, v5

    .line 180
    .line 181
    new-instance v7, Ljava/io/File;

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-direct {v7, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v9, Ljava/io/FileOutputStream;

    .line 191
    .line 192
    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 193
    .line 194
    .line 195
    :try_start_3
    new-instance v9, Ljava/io/FileOutputStream;

    .line 196
    .line 197
    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 198
    .line 199
    .line 200
    const/16 v10, 0x1000

    .line 201
    .line 202
    :try_start_4
    new-array v10, v10, [B

    .line 203
    .line 204
    :goto_2
    invoke-virtual {p1, v10}, Ljava/util/zip/ZipInputStream;->read([B)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eq v11, v8, :cond_6

    .line 209
    .line 210
    invoke-virtual {v9, v10, v5, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 215
    .line 216
    .line 217
    :try_start_5
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catchall_0
    move-exception v5

    .line 222
    :try_start_6
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catchall_1
    move-exception v8

    .line 227
    :try_start_7
    invoke-virtual {v5, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 231
    :catchall_2
    move-exception v5

    .line 232
    :try_start_8
    const-string v8, "Unable to save font "

    .line 233
    .line 234
    const-string v9, " to the temporary file: "

    .line 235
    .line 236
    const-string v10, ". "

    .line 237
    .line 238
    invoke-static {v3, v6, v8, v9, v10}, La;->cP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v3, v5}, Lekz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    :goto_4
    invoke-static {v7}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_7

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    new-instance v7, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v8, "Failed to delete temp font file "

    .line 265
    .line 266
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const/16 v5, 0x2e

    .line 273
    .line 274
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v5}, Lekz;->a(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_8
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    array-length v5, v3

    .line 293
    add-int/2addr v5, v8

    .line 294
    aget-object v3, v3, v5

    .line 295
    .line 296
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    :goto_5
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 304
    .line 305
    .line 306
    move-result-object v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :cond_9
    if-nez v4, :cond_a

    .line 310
    .line 311
    :try_start_9
    new-instance v2, Lefl;

    .line 312
    .line 313
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 314
    .line 315
    const-string p2, "Unable to parse composition"

    .line 316
    .line 317
    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v2, p0}, Lefl;-><init>(Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_c

    .line 324
    .line 325
    :cond_a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_e

    .line 338
    .line 339
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Ljava/util/Map$Entry;

    .line 344
    .line 345
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    check-cast v6, Ljava/lang/String;

    .line 350
    .line 351
    move-object v7, v4

    .line 352
    check-cast v7, Leep;

    .line 353
    .line 354
    invoke-virtual {v7}, Leep;->d()Ljava/util/Map;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    if-eqz v8, :cond_b

    .line 371
    .line 372
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    check-cast v8, Lefg;

    .line 377
    .line 378
    iget-object v9, v8, Lefg;->d:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-nez v9, :cond_c

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_b
    move-object v8, v2

    .line 388
    :cond_c
    if-eqz v8, :cond_d

    .line 389
    .line 390
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    check-cast v3, Landroid/graphics/Bitmap;

    .line 395
    .line 396
    iget v6, v8, Lefg;->a:I

    .line 397
    .line 398
    iget v7, v8, Lefg;->b:I

    .line 399
    .line 400
    invoke-static {v3, v6, v7}, Lelh;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iput-object v3, v8, Lefg;->f:Landroid/graphics/Bitmap;

    .line 405
    .line 406
    :cond_d
    goto :goto_6

    .line 407
    :cond_e
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    const/4 v3, 0x1

    .line 420
    if-eqz v1, :cond_12

    .line 421
    .line 422
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Ljava/util/Map$Entry;

    .line 427
    .line 428
    move-object v6, v4

    .line 429
    check-cast v6, Leep;

    .line 430
    .line 431
    iget-object v6, v6, Leep;->d:Ljava/util/Map;

    .line 432
    .line 433
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    move v7, v5

    .line 442
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    if-eqz v8, :cond_10

    .line 447
    .line 448
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    check-cast v8, Leho;

    .line 453
    .line 454
    iget-object v9, v8, Leho;->a:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    check-cast v9, Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-eqz v9, :cond_f

    .line 467
    .line 468
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    check-cast v7, Landroid/graphics/Typeface;

    .line 473
    .line 474
    iput-object v7, v8, Leho;->d:Ljava/lang/Object;

    .line 475
    .line 476
    move v7, v3

    .line 477
    :cond_f
    goto :goto_9

    .line 478
    :cond_10
    if-nez v7, :cond_11

    .line 479
    .line 480
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Ljava/lang/String;

    .line 485
    .line 486
    new-instance v3, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string v6, "Parsed font for "

    .line 492
    .line 493
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string v1, " however it was not found in the animation."

    .line 500
    .line 501
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v1}, Lekz;->a(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_11
    goto :goto_8

    .line 512
    :cond_12
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result p0

    .line 516
    if-eqz p0, :cond_14

    .line 517
    .line 518
    move-object p0, v4

    .line 519
    check-cast p0, Leep;

    .line 520
    .line 521
    invoke-virtual {p0}, Leep;->d()Ljava/util/Map;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_14

    .line 538
    .line 539
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Ljava/util/Map$Entry;

    .line 544
    .line 545
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Lefg;

    .line 550
    .line 551
    if-eqz v0, :cond_16

    .line 552
    .line 553
    iget-object v1, v0, Lefg;->d:Ljava/lang/String;

    .line 554
    .line 555
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    .line 556
    .line 557
    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 558
    .line 559
    .line 560
    iput-boolean v3, v6, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 561
    .line 562
    const/16 v7, 0xa0

    .line 563
    .line 564
    iput v7, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 565
    .line 566
    const-string v7, "data:"

    .line 567
    .line 568
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-eqz v7, :cond_13

    .line 573
    .line 574
    const-string v7, "base64,"

    .line 575
    .line 576
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 580
    if-lez v7, :cond_13

    .line 581
    .line 582
    const/16 v7, 0x2c

    .line 583
    .line 584
    :try_start_a
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(I)I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    add-int/2addr v7, v3

    .line 589
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-static {v1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 594
    .line 595
    .line 596
    move-result-object v1
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 597
    :try_start_b
    array-length v7, v1

    .line 598
    invoke-static {v1, v5, v7, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    iget v6, v0, Lefg;->a:I

    .line 603
    .line 604
    iget v7, v0, Lefg;->b:I

    .line 605
    .line 606
    invoke-static {v1, v6, v7}, Lelh;->c(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    iput-object v1, v0, Lefg;->f:Landroid/graphics/Bitmap;

    .line 611
    .line 612
    goto :goto_b

    .line 613
    :catch_0
    move-exception p0

    .line 614
    const-string p2, "data URL did not have correct base64 format."

    .line 615
    .line 616
    invoke-static {p2, p0}, Lekz;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 617
    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_13
    :goto_b
    goto :goto_a

    .line 621
    :cond_14
    if-eqz p2, :cond_15

    .line 622
    .line 623
    sget-object p0, Lehs;->a:Lehs;

    .line 624
    .line 625
    move-object v0, v4

    .line 626
    check-cast v0, Leep;

    .line 627
    .line 628
    invoke-virtual {p0, p2, v0}, Lehs;->b(Ljava/lang/String;Leep;)V

    .line 629
    .line 630
    .line 631
    :cond_15
    new-instance v2, Lefl;

    .line 632
    .line 633
    invoke-direct {v2, v4}, Lefl;-><init>(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    goto :goto_c

    .line 637
    :catch_1
    move-exception p0

    .line 638
    new-instance v2, Lefl;

    .line 639
    .line 640
    invoke-direct {v2, p0}, Lefl;-><init>(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 641
    .line 642
    .line 643
    :cond_16
    :goto_c
    sget-object p0, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 644
    .line 645
    invoke-static {p1}, Lhox;->f(Ljava/io/Closeable;)V

    .line 646
    .line 647
    .line 648
    return-object v2

    .line 649
    :catchall_3
    move-exception p0

    .line 650
    sget-object p2, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 651
    .line 652
    invoke-static {p1}, Lhox;->f(Ljava/io/Closeable;)V

    .line 653
    .line 654
    .line 655
    throw p0
.end method

.method public static o()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Leew;->b:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lefq;

    .line 20
    .line 21
    invoke-interface {v2}, Lefq;->a()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private static p(Leku;Ljava/lang/String;Z)Lefl;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    sget-object v3, Lehs;->a:Lehs;

    .line 10
    .line 11
    invoke-virtual {v3, v0}, Lehs;->a(Ljava/lang/String;)Leep;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :goto_0
    if-eqz v3, :cond_1

    .line 16
    .line 17
    new-instance v0, Lefl;

    .line 18
    .line 19
    invoke-direct {v0, v3}, Lefl;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1c

    .line 23
    .line 24
    :cond_1
    sget-object v3, Lekf;->a:Lpk;

    .line 25
    .line 26
    sget-object v3, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 27
    .line 28
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 37
    .line 38
    new-instance v4, Lagp;

    .line 39
    .line 40
    const/16 v5, 0xa

    .line 41
    .line 42
    invoke-direct {v4, v5}, Lagp;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v32, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct/range {v32 .. v32}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v7, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v8, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v9, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v10, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v11, Lahe;

    .line 71
    .line 72
    invoke-direct {v11, v5}, Lahe;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v12, Leep;

    .line 76
    .line 77
    invoke-direct {v12}, Leep;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Leku;->h()V

    .line 81
    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v1}, Leku;->n()Z

    .line 93
    .line 94
    .line 95
    move-result v19

    .line 96
    if-eqz v19, :cond_29

    .line 97
    .line 98
    sget-object v2, Lekf;->a:Lpk;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Leku;->q(Lpk;)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v5, 0x4

    .line 105
    packed-switch v2, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    move/from16 v24, v3

    .line 109
    .line 110
    move/from16 v0, v16

    .line 111
    .line 112
    move/from16 v13, v17

    .line 113
    .line 114
    move/from16 v2, v18

    .line 115
    .line 116
    move-object/from16 v5, v32

    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Leku;->l()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1a

    .line 122
    .line 123
    :pswitch_0
    invoke-virtual {v1}, Leku;->g()V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {v1}, Leku;->n()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    invoke-virtual {v1}, Leku;->h()V

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    :goto_3
    invoke-virtual {v1}, Leku;->n()Z

    .line 138
    .line 139
    .line 140
    move-result v21

    .line 141
    if-eqz v21, :cond_5

    .line 142
    .line 143
    sget-object v14, Lekf;->d:Lpk;

    .line 144
    .line 145
    invoke-virtual {v1, v14}, Leku;->q(Lpk;)I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-eqz v14, :cond_4

    .line 150
    .line 151
    move/from16 v24, v3

    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    if-eq v14, v3, :cond_3

    .line 155
    .line 156
    const/4 v3, 0x2

    .line 157
    if-eq v14, v3, :cond_2

    .line 158
    .line 159
    invoke-virtual {v1}, Leku;->l()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Leku;->m()V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_2
    invoke-virtual {v1}, Leku;->a()D

    .line 167
    .line 168
    .line 169
    :goto_4
    move/from16 v3, v25

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_3
    move/from16 v3, v25

    .line 173
    .line 174
    invoke-virtual {v1}, Leku;->a()D

    .line 175
    .line 176
    .line 177
    move-result-wide v13

    .line 178
    double-to-float v5, v13

    .line 179
    goto :goto_5

    .line 180
    :cond_4
    move/from16 v24, v3

    .line 181
    .line 182
    move/from16 v3, v25

    .line 183
    .line 184
    invoke-virtual {v1}, Leku;->f()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :goto_5
    move/from16 v25, v3

    .line 189
    .line 190
    move/from16 v3, v24

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_5
    move/from16 v24, v3

    .line 194
    .line 195
    move/from16 v3, v25

    .line 196
    .line 197
    invoke-virtual {v1}, Leku;->j()V

    .line 198
    .line 199
    .line 200
    new-instance v13, Lqmo;

    .line 201
    .line 202
    invoke-direct {v13, v2, v5}, Lqmo;-><init>(Ljava/lang/String;F)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move/from16 v25, v3

    .line 209
    .line 210
    move/from16 v3, v24

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    move/from16 v24, v3

    .line 214
    .line 215
    move/from16 v3, v25

    .line 216
    .line 217
    invoke-virtual {v1}, Leku;->i()V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_c

    .line 221
    .line 222
    :pswitch_1
    move/from16 v24, v3

    .line 223
    .line 224
    move/from16 v3, v25

    .line 225
    .line 226
    invoke-virtual {v1}, Leku;->g()V

    .line 227
    .line 228
    .line 229
    :goto_6
    invoke-virtual {v1}, Leku;->n()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_11

    .line 234
    .line 235
    sget-object v2, Lejw;->a:Lpk;

    .line 236
    .line 237
    new-instance v2, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Leku;->h()V

    .line 243
    .line 244
    .line 245
    const-wide/16 v28, 0x0

    .line 246
    .line 247
    const/16 v27, 0x0

    .line 248
    .line 249
    const/16 v30, 0x0

    .line 250
    .line 251
    const/16 v31, 0x0

    .line 252
    .line 253
    :goto_7
    invoke-virtual {v1}, Leku;->n()Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-eqz v13, :cond_10

    .line 258
    .line 259
    sget-object v13, Lejw;->a:Lpk;

    .line 260
    .line 261
    invoke-virtual {v1, v13}, Leku;->q(Lpk;)I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_f

    .line 266
    .line 267
    const/4 v14, 0x1

    .line 268
    if-eq v13, v14, :cond_e

    .line 269
    .line 270
    const/4 v14, 0x2

    .line 271
    if-eq v13, v14, :cond_d

    .line 272
    .line 273
    const/4 v14, 0x3

    .line 274
    if-eq v13, v14, :cond_c

    .line 275
    .line 276
    if-eq v13, v5, :cond_b

    .line 277
    .line 278
    const/4 v14, 0x5

    .line 279
    if-eq v13, v14, :cond_7

    .line 280
    .line 281
    invoke-virtual {v1}, Leku;->l()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Leku;->m()V

    .line 285
    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_7
    invoke-virtual {v1}, Leku;->h()V

    .line 289
    .line 290
    .line 291
    :goto_8
    invoke-virtual {v1}, Leku;->n()Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    if-eqz v13, :cond_a

    .line 296
    .line 297
    sget-object v13, Lejw;->b:Lpk;

    .line 298
    .line 299
    invoke-virtual {v1, v13}, Leku;->q(Lpk;)I

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    if-eqz v13, :cond_8

    .line 304
    .line 305
    invoke-virtual {v1}, Leku;->l()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Leku;->m()V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_8
    invoke-virtual {v1}, Leku;->g()V

    .line 313
    .line 314
    .line 315
    :goto_9
    invoke-virtual {v1}, Leku;->n()Z

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    if-eqz v13, :cond_9

    .line 320
    .line 321
    invoke-static {v1, v12}, Lejs;->a(Leku;Leep;)Leii;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    check-cast v13, Leiu;

    .line 326
    .line 327
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_9
    invoke-virtual {v1}, Leku;->i()V

    .line 332
    .line 333
    .line 334
    :goto_a
    goto :goto_8

    .line 335
    :cond_a
    invoke-virtual {v1}, Leku;->j()V

    .line 336
    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_b
    invoke-virtual {v1}, Leku;->f()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v31

    .line 343
    goto :goto_b

    .line 344
    :cond_c
    invoke-virtual {v1}, Leku;->f()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v30

    .line 348
    goto :goto_b

    .line 349
    :cond_d
    invoke-virtual {v1}, Leku;->a()D

    .line 350
    .line 351
    .line 352
    move-result-wide v28

    .line 353
    goto :goto_b

    .line 354
    :cond_e
    invoke-virtual {v1}, Leku;->a()D

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_f
    invoke-virtual {v1}, Leku;->f()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    const/4 v14, 0x0

    .line 363
    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    .line 364
    .line 365
    .line 366
    move-result v27

    .line 367
    :goto_b
    goto :goto_7

    .line 368
    :cond_10
    invoke-virtual {v1}, Leku;->j()V

    .line 369
    .line 370
    .line 371
    new-instance v25, Lehp;

    .line 372
    .line 373
    move-object/from16 v26, v2

    .line 374
    .line 375
    invoke-direct/range {v25 .. v31}, Lehp;-><init>(Ljava/util/List;CDLjava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v2, v25

    .line 379
    .line 380
    invoke-virtual {v2}, Lehp;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    invoke-virtual {v11, v13, v2}, Lahe;->f(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_6

    .line 388
    .line 389
    :cond_11
    invoke-virtual {v1}, Leku;->i()V

    .line 390
    .line 391
    .line 392
    :goto_c
    move/from16 v25, v3

    .line 393
    .line 394
    goto/16 :goto_17

    .line 395
    .line 396
    :pswitch_2
    move/from16 v24, v3

    .line 397
    .line 398
    move/from16 v3, v25

    .line 399
    .line 400
    invoke-virtual {v1}, Leku;->h()V

    .line 401
    .line 402
    .line 403
    :goto_d
    invoke-virtual {v1}, Leku;->n()Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_19

    .line 408
    .line 409
    sget-object v2, Lekf;->c:Lpk;

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Leku;->q(Lpk;)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_12

    .line 416
    .line 417
    invoke-virtual {v1}, Leku;->l()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Leku;->m()V

    .line 421
    .line 422
    .line 423
    move/from16 v25, v3

    .line 424
    .line 425
    goto :goto_11

    .line 426
    :cond_12
    invoke-virtual {v1}, Leku;->g()V

    .line 427
    .line 428
    .line 429
    :goto_e
    invoke-virtual {v1}, Leku;->n()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_18

    .line 434
    .line 435
    sget-object v2, Lejx;->a:Lpk;

    .line 436
    .line 437
    invoke-virtual {v1}, Leku;->h()V

    .line 438
    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    const/4 v5, 0x0

    .line 442
    const/4 v13, 0x0

    .line 443
    :goto_f
    invoke-virtual {v1}, Leku;->n()Z

    .line 444
    .line 445
    .line 446
    move-result v14

    .line 447
    if-eqz v14, :cond_17

    .line 448
    .line 449
    sget-object v14, Lejx;->a:Lpk;

    .line 450
    .line 451
    invoke-virtual {v1, v14}, Leku;->q(Lpk;)I

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    if-eqz v14, :cond_16

    .line 456
    .line 457
    move/from16 v25, v3

    .line 458
    .line 459
    const/4 v3, 0x1

    .line 460
    if-eq v14, v3, :cond_15

    .line 461
    .line 462
    const/4 v3, 0x2

    .line 463
    if-eq v14, v3, :cond_14

    .line 464
    .line 465
    const/4 v3, 0x3

    .line 466
    if-eq v14, v3, :cond_13

    .line 467
    .line 468
    invoke-virtual {v1}, Leku;->l()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Leku;->m()V

    .line 472
    .line 473
    .line 474
    goto :goto_10

    .line 475
    :cond_13
    invoke-virtual {v1}, Leku;->a()D

    .line 476
    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_14
    invoke-virtual {v1}, Leku;->f()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    goto :goto_10

    .line 484
    :cond_15
    invoke-virtual {v1}, Leku;->f()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    goto :goto_10

    .line 489
    :cond_16
    move/from16 v25, v3

    .line 490
    .line 491
    invoke-virtual {v1}, Leku;->f()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    :goto_10
    move/from16 v3, v25

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_17
    move/from16 v25, v3

    .line 499
    .line 500
    invoke-virtual {v1}, Leku;->j()V

    .line 501
    .line 502
    .line 503
    new-instance v3, Leho;

    .line 504
    .line 505
    invoke-direct {v3, v2, v5, v13}, Leho;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    iget-object v2, v3, Leho;->b:Ljava/lang/Object;

    .line 509
    .line 510
    invoke-interface {v9, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move/from16 v3, v25

    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_18
    move/from16 v25, v3

    .line 517
    .line 518
    invoke-virtual {v1}, Leku;->i()V

    .line 519
    .line 520
    .line 521
    :goto_11
    move/from16 v3, v25

    .line 522
    .line 523
    goto :goto_d

    .line 524
    :cond_19
    move/from16 v25, v3

    .line 525
    .line 526
    invoke-virtual {v1}, Leku;->j()V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_17

    .line 530
    .line 531
    :pswitch_3
    move/from16 v24, v3

    .line 532
    .line 533
    invoke-virtual {v1}, Leku;->g()V

    .line 534
    .line 535
    .line 536
    :goto_12
    invoke-virtual {v1}, Leku;->n()Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-eqz v2, :cond_23

    .line 541
    .line 542
    new-instance v2, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 545
    .line 546
    .line 547
    new-instance v3, Lagp;

    .line 548
    .line 549
    const/16 v13, 0xa

    .line 550
    .line 551
    invoke-direct {v3, v13}, Lagp;-><init>(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Leku;->h()V

    .line 555
    .line 556
    .line 557
    const/16 v27, 0x0

    .line 558
    .line 559
    const/16 v28, 0x0

    .line 560
    .line 561
    const/16 v29, 0x0

    .line 562
    .line 563
    const/16 v30, 0x0

    .line 564
    .line 565
    const/16 v31, 0x0

    .line 566
    .line 567
    :goto_13
    invoke-virtual {v1}, Leku;->n()Z

    .line 568
    .line 569
    .line 570
    move-result v14

    .line 571
    if-eqz v14, :cond_21

    .line 572
    .line 573
    sget-object v14, Lekf;->b:Lpk;

    .line 574
    .line 575
    invoke-virtual {v1, v14}, Leku;->q(Lpk;)I

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    if-eqz v14, :cond_20

    .line 580
    .line 581
    const/4 v13, 0x1

    .line 582
    if-eq v14, v13, :cond_1e

    .line 583
    .line 584
    const/4 v13, 0x2

    .line 585
    if-eq v14, v13, :cond_1d

    .line 586
    .line 587
    const/4 v13, 0x3

    .line 588
    if-eq v14, v13, :cond_1c

    .line 589
    .line 590
    if-eq v14, v5, :cond_1b

    .line 591
    .line 592
    const/4 v13, 0x5

    .line 593
    if-eq v14, v13, :cond_1a

    .line 594
    .line 595
    invoke-virtual {v1}, Leku;->l()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1}, Leku;->m()V

    .line 599
    .line 600
    .line 601
    goto :goto_15

    .line 602
    :cond_1a
    invoke-virtual {v1}, Leku;->f()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v31

    .line 606
    goto :goto_15

    .line 607
    :cond_1b
    invoke-virtual {v1}, Leku;->f()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v30

    .line 611
    goto :goto_15

    .line 612
    :cond_1c
    invoke-virtual {v1}, Leku;->b()I

    .line 613
    .line 614
    .line 615
    move-result v28

    .line 616
    goto :goto_15

    .line 617
    :cond_1d
    invoke-virtual {v1}, Leku;->b()I

    .line 618
    .line 619
    .line 620
    move-result v27

    .line 621
    goto :goto_15

    .line 622
    :cond_1e
    invoke-virtual {v1}, Leku;->g()V

    .line 623
    .line 624
    .line 625
    :goto_14
    invoke-virtual {v1}, Leku;->n()Z

    .line 626
    .line 627
    .line 628
    move-result v14

    .line 629
    if-eqz v14, :cond_1f

    .line 630
    .line 631
    invoke-static {v1, v12}, Leke;->a(Leku;Leep;)Lejc;

    .line 632
    .line 633
    .line 634
    move-result-object v14

    .line 635
    iget-wide v5, v14, Lejc;->d:J

    .line 636
    .line 637
    invoke-virtual {v3, v5, v6, v14}, Lagp;->i(JLjava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_14

    .line 644
    :cond_1f
    invoke-virtual {v1}, Leku;->i()V

    .line 645
    .line 646
    .line 647
    goto :goto_15

    .line 648
    :cond_20
    invoke-virtual {v1}, Leku;->f()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v29

    .line 652
    :goto_15
    const/4 v5, 0x4

    .line 653
    goto :goto_13

    .line 654
    :cond_21
    invoke-virtual {v1}, Leku;->j()V

    .line 655
    .line 656
    .line 657
    if-eqz v30, :cond_22

    .line 658
    .line 659
    new-instance v26, Lefg;

    .line 660
    .line 661
    invoke-direct/range {v26 .. v31}, Lefg;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v2, v26

    .line 665
    .line 666
    iget-object v3, v2, Lefg;->c:Ljava/lang/String;

    .line 667
    .line 668
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    goto :goto_16

    .line 672
    :cond_22
    move-object/from16 v3, v29

    .line 673
    .line 674
    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    :goto_16
    const/4 v5, 0x4

    .line 678
    goto/16 :goto_12

    .line 679
    .line 680
    :cond_23
    invoke-virtual {v1}, Leku;->i()V

    .line 681
    .line 682
    .line 683
    :goto_17
    move/from16 v0, v16

    .line 684
    .line 685
    move/from16 v13, v17

    .line 686
    .line 687
    move/from16 v2, v18

    .line 688
    .line 689
    move-object/from16 v5, v32

    .line 690
    .line 691
    goto/16 :goto_1b

    .line 692
    .line 693
    :pswitch_4
    move/from16 v24, v3

    .line 694
    .line 695
    invoke-virtual {v1}, Leku;->g()V

    .line 696
    .line 697
    .line 698
    const/4 v2, 0x0

    .line 699
    :goto_18
    invoke-virtual {v1}, Leku;->n()Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_26

    .line 704
    .line 705
    invoke-static {v1, v12}, Leke;->a(Leku;Leep;)Lejc;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    iget v5, v3, Lejc;->t:I

    .line 710
    .line 711
    const/4 v13, 0x3

    .line 712
    if-ne v5, v13, :cond_24

    .line 713
    .line 714
    add-int/lit8 v2, v2, 0x1

    .line 715
    .line 716
    :cond_24
    move-object/from16 v5, v32

    .line 717
    .line 718
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    iget-wide v13, v3, Lejc;->d:J

    .line 722
    .line 723
    invoke-virtual {v4, v13, v14, v3}, Lagp;->i(JLjava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    const/4 v3, 0x4

    .line 727
    if-le v2, v3, :cond_25

    .line 728
    .line 729
    new-instance v3, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 732
    .line 733
    .line 734
    const-string v6, "You have "

    .line 735
    .line 736
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const-string v6, " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers."

    .line 743
    .line 744
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    sget-object v6, Lekz;->a:Lefi;

    .line 752
    .line 753
    check-cast v6, Leky;

    .line 754
    .line 755
    const/4 v13, 0x0

    .line 756
    invoke-virtual {v6, v3, v13}, Leky;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 757
    .line 758
    .line 759
    :cond_25
    move-object/from16 v32, v5

    .line 760
    .line 761
    goto :goto_18

    .line 762
    :cond_26
    move-object/from16 v5, v32

    .line 763
    .line 764
    invoke-virtual {v1}, Leku;->i()V

    .line 765
    .line 766
    .line 767
    goto :goto_19

    .line 768
    :pswitch_5
    move/from16 v24, v3

    .line 769
    .line 770
    move-object/from16 v5, v32

    .line 771
    .line 772
    invoke-virtual {v1}, Leku;->f()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    const-string v3, "\\."

    .line 777
    .line 778
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    const/16 v20, 0x0

    .line 783
    .line 784
    aget-object v3, v2, v20

    .line 785
    .line 786
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    const/16 v23, 0x1

    .line 791
    .line 792
    aget-object v6, v2, v23

    .line 793
    .line 794
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 795
    .line 796
    .line 797
    move-result v6

    .line 798
    const/16 v22, 0x2

    .line 799
    .line 800
    aget-object v2, v2, v22

    .line 801
    .line 802
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    const/4 v14, 0x4

    .line 807
    if-lt v3, v14, :cond_27

    .line 808
    .line 809
    if-gt v3, v14, :cond_28

    .line 810
    .line 811
    if-lt v6, v14, :cond_27

    .line 812
    .line 813
    if-gt v6, v14, :cond_28

    .line 814
    .line 815
    if-gez v2, :cond_28

    .line 816
    .line 817
    :cond_27
    const-string v2, "Lottie only supports bodymovin >= 4.4.0"

    .line 818
    .line 819
    invoke-virtual {v12, v2}, Leep;->e(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    :cond_28
    :goto_19
    move/from16 v0, v16

    .line 823
    .line 824
    move/from16 v13, v17

    .line 825
    .line 826
    move/from16 v2, v18

    .line 827
    .line 828
    goto :goto_1b

    .line 829
    :pswitch_6
    move/from16 v24, v3

    .line 830
    .line 831
    move-object/from16 v5, v32

    .line 832
    .line 833
    invoke-virtual {v1}, Leku;->a()D

    .line 834
    .line 835
    .line 836
    move-result-wide v2

    .line 837
    double-to-float v2, v2

    .line 838
    move/from16 v0, v16

    .line 839
    .line 840
    move/from16 v13, v17

    .line 841
    .line 842
    goto :goto_1b

    .line 843
    :pswitch_7
    move/from16 v24, v3

    .line 844
    .line 845
    move/from16 v2, v18

    .line 846
    .line 847
    move-object/from16 v5, v32

    .line 848
    .line 849
    invoke-virtual {v1}, Leku;->a()D

    .line 850
    .line 851
    .line 852
    move-result-wide v13

    .line 853
    double-to-float v13, v13

    .line 854
    const v6, -0x43dc28f6    # -0.01f

    .line 855
    .line 856
    .line 857
    add-float/2addr v13, v6

    .line 858
    move/from16 v0, v16

    .line 859
    .line 860
    goto :goto_1b

    .line 861
    :pswitch_8
    move/from16 v24, v3

    .line 862
    .line 863
    move/from16 v13, v17

    .line 864
    .line 865
    move/from16 v2, v18

    .line 866
    .line 867
    move-object/from16 v5, v32

    .line 868
    .line 869
    invoke-virtual/range {p0 .. p0}, Leku;->a()D

    .line 870
    .line 871
    .line 872
    move-result-wide v0

    .line 873
    double-to-float v0, v0

    .line 874
    goto :goto_1b

    .line 875
    :pswitch_9
    move/from16 v24, v3

    .line 876
    .line 877
    move/from16 v0, v16

    .line 878
    .line 879
    move/from16 v13, v17

    .line 880
    .line 881
    move/from16 v2, v18

    .line 882
    .line 883
    move-object/from16 v5, v32

    .line 884
    .line 885
    invoke-virtual/range {p0 .. p0}, Leku;->b()I

    .line 886
    .line 887
    .line 888
    move-result v25

    .line 889
    goto :goto_1b

    .line 890
    :pswitch_a
    move/from16 v24, v3

    .line 891
    .line 892
    move/from16 v0, v16

    .line 893
    .line 894
    move/from16 v13, v17

    .line 895
    .line 896
    move/from16 v2, v18

    .line 897
    .line 898
    move-object/from16 v5, v32

    .line 899
    .line 900
    invoke-virtual/range {p0 .. p0}, Leku;->b()I

    .line 901
    .line 902
    .line 903
    move-result v15

    .line 904
    goto :goto_1b

    .line 905
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Leku;->m()V

    .line 906
    .line 907
    .line 908
    :goto_1b
    move-object/from16 v1, p0

    .line 909
    .line 910
    move/from16 v16, v0

    .line 911
    .line 912
    move/from16 v18, v2

    .line 913
    .line 914
    move-object/from16 v32, v5

    .line 915
    .line 916
    move/from16 v17, v13

    .line 917
    .line 918
    move/from16 v3, v24

    .line 919
    .line 920
    goto/16 :goto_1

    .line 921
    .line 922
    :cond_29
    move/from16 v24, v3

    .line 923
    .line 924
    move/from16 v0, v16

    .line 925
    .line 926
    move/from16 v13, v17

    .line 927
    .line 928
    move/from16 v2, v18

    .line 929
    .line 930
    move-object/from16 v5, v32

    .line 931
    .line 932
    int-to-float v1, v15

    .line 933
    mul-float v1, v1, v24

    .line 934
    .line 935
    move/from16 v3, v25

    .line 936
    .line 937
    int-to-float v3, v3

    .line 938
    mul-float v3, v3, v24

    .line 939
    .line 940
    new-instance v6, Landroid/graphics/Rect;

    .line 941
    .line 942
    float-to-int v3, v3

    .line 943
    float-to-int v1, v1

    .line 944
    const/4 v14, 0x0

    .line 945
    invoke-direct {v6, v14, v14, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 946
    .line 947
    .line 948
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 957
    .line 958
    iput-object v6, v12, Leep;->i:Landroid/graphics/Rect;

    .line 959
    .line 960
    iput v0, v12, Leep;->j:F

    .line 961
    .line 962
    iput v13, v12, Leep;->k:F

    .line 963
    .line 964
    iput v2, v12, Leep;->l:F

    .line 965
    .line 966
    iput-object v5, v12, Leep;->h:Ljava/util/List;

    .line 967
    .line 968
    iput-object v4, v12, Leep;->g:Lagp;

    .line 969
    .line 970
    iput-object v7, v12, Leep;->a:Ljava/util/Map;

    .line 971
    .line 972
    iput-object v8, v12, Leep;->b:Ljava/util/Map;

    .line 973
    .line 974
    iput v1, v12, Leep;->c:F

    .line 975
    .line 976
    iput-object v11, v12, Leep;->f:Lahe;

    .line 977
    .line 978
    iput-object v9, v12, Leep;->d:Ljava/util/Map;

    .line 979
    .line 980
    iput-object v10, v12, Leep;->e:Ljava/util/List;

    .line 981
    .line 982
    if-eqz p1, :cond_2a

    .line 983
    .line 984
    sget-object v0, Lehs;->a:Lehs;

    .line 985
    .line 986
    move-object/from16 v1, p1

    .line 987
    .line 988
    invoke-virtual {v0, v1, v12}, Lehs;->b(Ljava/lang/String;Leep;)V

    .line 989
    .line 990
    .line 991
    :cond_2a
    new-instance v0, Lefl;

    .line 992
    .line 993
    invoke-direct {v0, v12}, Lefl;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 994
    .line 995
    .line 996
    goto :goto_1c

    .line 997
    :catch_0
    move-exception v0

    .line 998
    move-object v1, v0

    .line 999
    :try_start_1
    new-instance v0, Lefl;

    .line 1000
    .line 1001
    invoke-direct {v0, v1}, Lefl;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1002
    .line 1003
    .line 1004
    :goto_1c
    if-eqz p2, :cond_2b

    .line 1005
    .line 1006
    sget-object v1, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 1007
    .line 1008
    :try_start_2
    invoke-interface/range {p0 .. p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1009
    .line 1010
    .line 1011
    :catch_1
    :cond_2b
    return-object v0

    .line 1012
    :catchall_0
    move-exception v0

    .line 1013
    if-eqz p2, :cond_2c

    .line 1014
    .line 1015
    sget-object v1, Lelh;->a:Ljava/lang/ThreadLocal;

    .line 1016
    .line 1017
    :try_start_3
    invoke-interface/range {p0 .. p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1018
    .line 1019
    .line 1020
    goto :goto_1d

    .line 1021
    :catch_2
    move-exception v0

    .line 1022
    throw v0

    .line 1023
    :catch_3
    :cond_2c
    :goto_1d
    throw v0

    .line 1024
    nop

    .line 1025
    :pswitch_data_0
    .packed-switch 0x0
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

.method private static q(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/Runnable;)Lefp;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lehs;->a:Lehs;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lehs;->a(Ljava/lang/String;)Leep;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v0, Lefp;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lefp;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    if-eqz p0, :cond_2

    .line 20
    .line 21
    sget-object v1, Leew;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lefp;

    .line 34
    .line 35
    :cond_2
    if-eqz v0, :cond_3

    .line 36
    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    new-instance v0, Lefp;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-direct {v0, p1, p2}, Lefp;-><init>(Ljava/util/concurrent/Callable;Z)V

    .line 47
    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Leer;

    .line 57
    .line 58
    invoke-direct {p2, p0, p1}, Leer;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Lefp;->d(Lefh;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lees;

    .line 65
    .line 66
    invoke-direct {p2, p0, p1}, Lees;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Lefp;->c(Lefh;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    sget-object p1, Leew;->a:Ljava/util/Map;

    .line 79
    .line 80
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/4 p1, 0x1

    .line 88
    if-ne p0, p1, :cond_4

    .line 89
    .line 90
    invoke-static {}, Leew;->o()V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    return-object v0
.end method

.method private static r(Laylr;[B)Ljava/lang/Boolean;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Laylv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laylv;-><init>(Laylr;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Laylx;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Laylx;-><init>(Laymb;)V

    .line 9
    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 14
    .line 15
    aget-byte v2, p1, v1

    .line 16
    .line 17
    const-wide/16 v3, 0x1

    .line 18
    .line 19
    invoke-virtual {p0, v3, v4}, Laylx;->q(J)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Laylx;->b:Laylq;

    .line 26
    .line 27
    invoke-virtual {v3}, Laylq;->b()B

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eq v3, v2, :cond_0

    .line 32
    .line 33
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2
    invoke-interface {p0}, Laylr;->close()V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    sget-object p0, Lekz;->a:Lefi;

    .line 52
    .line 53
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    :goto_1
    return-object p0
.end method
