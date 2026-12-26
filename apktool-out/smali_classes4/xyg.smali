.class final Lxyg;
.super Lxye;
.source "PG"


# instance fields
.field private final c:Lxxw;


# direct methods
.method public constructor <init>(Lxxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxye;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxyg;->c:Lxxw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ltok;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lxye;->b(Ltok;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ltok;->d:Ltoj;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lxyi;->a:Lahui;

    .line 9
    .line 10
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lahvq;->a:Lahuz;

    .line 15
    .line 16
    const-string v0, "MDX.browserchannel"

    .line 17
    .line 18
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lahuf;

    .line 23
    .line 24
    const-string p1, "handleResponse"

    .line 25
    .line 26
    const/16 v0, 0x1ba

    .line 27
    .line 28
    const-string v1, "com/google/android/libraries/youtube/mdx/browserchannel/HttpClientBrowserChannelClient$HangingGetHttpResponseHandler"

    .line 29
    .line 30
    const-string v2, "HttpClientBrowserChannelClient.java"

    .line 31
    .line 32
    invoke-interface {p0, v1, p1, v0, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lahuf;

    .line 37
    .line 38
    const-string p1, "Hanging gets response body is null"

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ltoj;->c()Ljava/io/InputStream;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    const/16 v0, 0x800

    .line 49
    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 53
    .line 54
    .line 55
    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    iget-object v2, p0, Lxyg;->c:Lxxw;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/String;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-direct {v3, v0, v4, v1, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v2, v1}, Lxxw;->b([C)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object p0, Lxyi;->a:Lahui;

    .line 77
    .line 78
    sget-object p0, Lahvq;->a:Lahuz;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception p1

    .line 82
    iput-object p1, p0, Lxyg;->b:Ljava/io/IOException;

    .line 83
    .line 84
    :goto_1
    return-void
.end method
