.class public final Lpri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprh;


# static fields
.field private static final a:Lahvp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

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
    sput-object v0, Lpri;->a:Lahvp;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a([B)Lpnz;
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Ljava/util/zip/InflaterInputStream;

    .line 2
    .line 3
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-static {p0}, Lawmr;->c(Ljava/io/InputStream;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    const/4 v0, 0x0

    .line 16
    :try_start_2
    invoke-static {p0, v0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Lpob;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    :try_start_4
    invoke-static {p0, p1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    move-object p1, p0

    .line 34
    sget-object p0, Lpri;->a:Lahvp;

    .line 35
    .line 36
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "Failed to decompress the decrypted bytes."

    .line 41
    .line 42
    invoke-static {p0, v0, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lpnu;

    .line 46
    .line 47
    sget-object v0, Lpnw;->aJ:Lpnw;

    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object p0
.end method
