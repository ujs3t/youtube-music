.class final Laypy;
.super Lorg/chromium/net/ExperimentalUrlRequest;
.source "PG"


# instance fields
.field public volatile a:J

.field public volatile b:Lj$/time/Duration;

.field private final c:Landroid/net/http/UrlRequest;

.field private final d:Laypn;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/Collection;

.field private final g:Layso;


# direct methods
.method public constructor <init>(Landroid/net/http/UrlRequest;Laypn;Ljava/lang/String;Ljava/util/Collection;Lorg/chromium/net/RequestFinishedInfo$Listener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/ExperimentalUrlRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laypy;->c:Landroid/net/http/UrlRequest;

    .line 5
    .line 6
    iput-object p2, p0, Laypy;->d:Laypn;

    .line 7
    .line 8
    iput-object p3, p0, Laypy;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Laypy;->f:Ljava/util/Collection;

    .line 11
    .line 12
    if-nez p5, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Layso;

    .line 17
    .line 18
    invoke-direct {p1, p5}, Layso;-><init>(Lorg/chromium/net/RequestFinishedInfo$Listener;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iput-object p1, p0, Laypy;->g:Layso;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method final a(ILaypz;Lorg/chromium/net/CronetException;)V
    .locals 9

    .line 1
    invoke-static {}, Laypr;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laypy;->c:Landroid/net/http/UrlRequest;

    .line 8
    .line 9
    invoke-static {v0}, Laou$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/http/UrlRequest;)Landroid/net/http/FinishedRequestTimings;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v7, 0x0

    .line 15
    :goto_0
    iget-object v3, p0, Laypy;->g:Layso;

    .line 16
    .line 17
    iget-object v2, p0, Laypy;->f:Ljava/util/Collection;

    .line 18
    .line 19
    iget-object v1, p0, Laypy;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Laypy;->d:Laypn;

    .line 22
    .line 23
    iget-object v8, p0, Laypy;->b:Lj$/time/Duration;

    .line 24
    .line 25
    move v4, p1

    .line 26
    move-object v5, p2

    .line 27
    move-object v6, p3

    .line 28
    invoke-static/range {v0 .. v8}, Laypr;->a(Laypn;Ljava/lang/String;Ljava/util/Collection;Layso;ILorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;Landroid/net/http/FinishedRequestTimings;Lj$/time/Duration;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Laypy;->c:Landroid/net/http/UrlRequest;

    .line 2
    .line 3
    invoke-static {p0}, Lpx$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/net/http/UrlRequest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final followRedirect()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Laypy;->a:J

    .line 6
    .line 7
    iget-object p0, p0, Laypy;->c:Landroid/net/http/UrlRequest;

    .line 8
    .line 9
    invoke-static {p0}, Lpx$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/net/http/UrlRequest;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getStatus(Lorg/chromium/net/UrlRequest$StatusListener;)V
    .locals 1

    .line 1
    new-instance v0, Laypx;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laypx;-><init>(Lorg/chromium/net/UrlRequest$StatusListener;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laypy;->c:Landroid/net/http/UrlRequest;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/http/UrlRequest;Landroid/net/http/UrlRequest$StatusListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laypy;->c:Landroid/net/http/UrlRequest;

    .line 2
    .line 3
    invoke-static {p0}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/http/UrlRequest;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laypy;->c:Landroid/net/http/UrlRequest;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/http/UrlRequest;Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final start()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Laypy;->a:J

    .line 6
    .line 7
    iget-object p0, p0, Laypy;->c:Landroid/net/http/UrlRequest;

    .line 8
    .line 9
    invoke-static {p0}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/http/UrlRequest;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
