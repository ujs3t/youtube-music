.class final Lxyf;
.super Lxye;
.source "PG"


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxye;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lxyf;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ltok;)V
    .locals 3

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
    const/16 p1, 0x19d

    .line 25
    .line 26
    const-string v0, "HttpClientBrowserChannelClient.java"

    .line 27
    .line 28
    const-string v1, "com/google/android/libraries/youtube/mdx/browserchannel/HttpClientBrowserChannelClient$BindChannelHttpResponseHandler"

    .line 29
    .line 30
    const-string v2, "handleResponse"

    .line 31
    .line 32
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lahuf;

    .line 37
    .line 38
    const-string p1, "Bind Channel: http response body is null"

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ltoj;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lxyf;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    iput-object p1, p0, Lxyf;->b:Ljava/io/IOException;

    .line 53
    .line 54
    :goto_0
    return-void
.end method
