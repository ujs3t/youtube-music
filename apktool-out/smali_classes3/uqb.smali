.class public final Luqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luqc;


# instance fields
.field public final a:Lutc;

.field private final b:Laalz;


# direct methods
.method public constructor <init>(Laalz;Lutc;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Luqb;->b:Laalz;

    .line 11
    .line 12
    iput-object p2, p0, Luqb;->a:Lutc;

    .line 13
    .line 14
    return-void
.end method

.method private final c(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "r"

    .line 3
    .line 4
    sget-object v2, Lqsj;->a:Lqsj;

    .line 5
    .line 6
    invoke-static {p1, p2, v1, v2}, Lqsk;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lqsj;)Landroid/content/res/AssetFileDescriptor;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    :try_start_1
    new-instance p2, Lsjc;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-direct {p2, p1, v1}, Lsjc;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, La$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/concurrent/Callable;)Landroid/graphics/ImageDecoder$Source;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Luqa;

    .line 27
    .line 28
    invoke-direct {v1, p3, p0}, Luqa;-><init>(ILuqb;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Luqb;->a:Lutc;

    .line 39
    .line 40
    invoke-virtual {v1}, Lutc;->t()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {p2, v1}, Lups;->p(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p2, p3, p3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-static {p1, v0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    invoke-static {p1, v0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p2

    .line 67
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    :catchall_1
    move-exception p3

    .line 69
    :try_start_4
    invoke-static {p1, p2}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw p3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-direct {p0, p1}, Luqb;->d(Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_1
    move-exception p1

    .line 79
    invoke-direct {p0, p1}, Luqb;->d(Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    move-object p2, v0

    .line 83
    :goto_1
    return-object p2
.end method

.method private final d(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-static {}, Laaly;->a()Laalx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "[ShortsCreation][Android][Camera]Failed decoding fallback thumbnail from URI"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x10

    .line 14
    .line 15
    iput p1, v0, Laalx;->i:I

    .line 16
    .line 17
    sget-object p1, Lakxl;->b:Lakxl;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Laalx;->d(Lakxl;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Luqb;->b:Laalz;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Landroid/util/Size;

    .line 7
    .line 8
    invoke-direct {v2, p3, p3}, Landroid/util/Size;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p2, v2, v0}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    sget-object p1, Laamb;->a:Laamb;

    .line 18
    .line 19
    sget-object p2, Laama;->f:Laama;

    .line 20
    .line 21
    const-string p3, "[ShortsCreation][Android][Camera]Failed loading thumbnail"

    .line 22
    .line 23
    invoke-static {p1, p2, p3, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_1
    invoke-direct {p0, p1, p2, p3}, Luqb;->c(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :catch_2
    invoke-direct {p0, p1, p2, p3}, Luqb;->c(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :catch_3
    :goto_0
    return-object v0
.end method

.method public final b(Landroid/content/Context;Landroid/net/Uri;JI)Landroid/graphics/Bitmap;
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
    invoke-virtual {p0, p1, p2, p5}, Luqb;->a(Landroid/content/Context;Landroid/net/Uri;I)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
