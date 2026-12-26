.class final Laypj;
.super Lorg/chromium/net/ExperimentalBidirectionalStream;
.source "PG"


# instance fields
.field public volatile a:J

.field public volatile b:Lj$/time/Duration;

.field private final c:Landroid/net/http/BidirectionalStream;

.field private final d:Laypn;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Landroid/net/http/BidirectionalStream;Laypn;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/ExperimentalBidirectionalStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laypj;->c:Landroid/net/http/BidirectionalStream;

    .line 5
    .line 6
    iput-object p2, p0, Laypj;->d:Laypn;

    .line 7
    .line 8
    iput-object p3, p0, Laypj;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Laypj;->f:Ljava/util/Collection;

    .line 11
    .line 12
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
    iget-object v0, p0, Laypj;->c:Landroid/net/http/BidirectionalStream;

    .line 8
    .line 9
    invoke-static {v0}, Laou$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/http/BidirectionalStream;)Landroid/net/http/FinishedRequestTimings;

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
    iget-object v2, p0, Laypj;->f:Ljava/util/Collection;

    .line 16
    .line 17
    iget-object v1, p0, Laypj;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Laypj;->d:Laypn;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iget-object v8, p0, Laypj;->b:Lj$/time/Duration;

    .line 23
    .line 24
    move v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-static/range {v0 .. v8}, Laypr;->a(Laypn;Ljava/lang/String;Ljava/util/Collection;Layso;ILorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;Landroid/net/http/FinishedRequestTimings;Lj$/time/Duration;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Laypj;->c:Landroid/net/http/BidirectionalStream;

    .line 2
    .line 3
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline4;->m$2(Landroid/net/http/BidirectionalStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Laypj;->c:Landroid/net/http/BidirectionalStream;

    .line 2
    .line 3
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/net/http/BidirectionalStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laypj;->c:Landroid/net/http/BidirectionalStream;

    .line 2
    .line 3
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/net/http/BidirectionalStream;)Z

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
    iget-object p0, p0, Laypj;->c:Landroid/net/http/BidirectionalStream;

    .line 2
    .line 3
    invoke-static {p0, p1}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/net/http/BidirectionalStream;Ljava/nio/ByteBuffer;)V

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
    iput-wide v0, p0, Laypj;->a:J

    .line 6
    .line 7
    iget-object p0, p0, Laypj;->c:Landroid/net/http/BidirectionalStream;

    .line 8
    .line 9
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline4;->m$1(Landroid/net/http/BidirectionalStream;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final write(Ljava/nio/ByteBuffer;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Laypj;->c:Landroid/net/http/BidirectionalStream;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/net/http/BidirectionalStream;Ljava/nio/ByteBuffer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
