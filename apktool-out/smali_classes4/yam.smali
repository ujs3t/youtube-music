.class public final Lyam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lypu;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyam;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 7

    .line 1
    iget p0, p0, Lyam;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lxyi;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lahvq;->a:Lahuz;

    .line 12
    .line 13
    const-string v1, "MDX.browserchannel"

    .line 14
    .line 15
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v4, 0xb6

    .line 20
    .line 21
    const-string v5, "HttpClientBrowserChannelClient.java"

    .line 22
    .line 23
    const-string v1, "Terminate request failed"

    .line 24
    .line 25
    const-string v2, "com/google/android/libraries/youtube/mdx/browserchannel/HttpClientBrowserChannelClient$1"

    .line 26
    .line 27
    const-string v3, "handleException"

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v6, p1

    .line 35
    sget-object p0, Lyao;->a:Lahui;

    .line 36
    .line 37
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lahvq;->a:Lahuz;

    .line 42
    .line 43
    const-string v0, "MDX.com.google.android.libraries.youtube.mdx.discovery.DialYouTubeTvLauncher"

    .line 44
    .line 45
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/16 v4, 0x13a

    .line 50
    .line 51
    const-string v5, "DialYouTubeTvLauncher.java"

    .line 52
    .line 53
    const-string v1, "Error stopping YouTubeTV."

    .line 54
    .line 55
    const-string v2, "com/google/android/libraries/youtube/mdx/discovery/DialYouTubeTvLauncher$3"

    .line 56
    .line 57
    const-string v3, "handleException"

    .line 58
    .line 59
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public final b(Ltok;)V
    .locals 4

    .line 1
    iget p0, p0, Lyam;->$cid:I

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    iget p0, p1, Ltok;->a:I

    .line 6
    .line 7
    const/16 p1, 0xc8

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lyao;->a:Lahui;

    .line 12
    .line 13
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lahvq;->a:Lahuz;

    .line 18
    .line 19
    const-string v1, "MDX.com.google.android.libraries.youtube.mdx.discovery.DialYouTubeTvLauncher"

    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lahuf;

    .line 26
    .line 27
    const-string v0, "handleResponse"

    .line 28
    .line 29
    const/16 v1, 0x12e

    .line 30
    .line 31
    const-string v2, "com/google/android/libraries/youtube/mdx/discovery/DialYouTubeTvLauncher$3"

    .line 32
    .line 33
    const-string v3, "DialYouTubeTvLauncher.java"

    .line 34
    .line 35
    invoke-interface {p1, v2, v0, v1, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lahuf;

    .line 40
    .line 41
    const-string v0, "Error stopping YouTubeTV. Response status code is %d"

    .line 42
    .line 43
    invoke-interface {p1, v0, p0}, Lahuf;->u(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const-wide/16 p0, 0x3e8

    .line 47
    .line 48
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    sget-object p0, Lahvq;->a:Lahuz;

    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method
