.class Layqe;
.super Lorg/chromium/net/BidirectionalStream$Callback;
.source "PG"


# instance fields
.field final synthetic b:Layqf;


# direct methods
.method public constructor <init>(Layqf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Layqe;->b:Layqf;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/chromium/net/BidirectionalStream$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCanceled(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 2

    .line 1
    iget-object p0, p0, Layqe;->b:Layqf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Layqf;->a(Lorg/chromium/net/BidirectionalStream;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Layqf;->b:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Layqf;->i:Layqs;

    .line 11
    .line 12
    sget-object v1, Layqr;->f:Layqr;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Layqs;->b(Layqr;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Layqf;->i:Layqs;

    .line 19
    .line 20
    sget-object v1, Layqr;->f:Layqr;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Layqs;->a(Layqr;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Layqf;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eq v0, p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Layqf;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Layqf;->f:Lorg/chromium/net/BidirectionalStream$Callback;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Lorg/chromium/net/BidirectionalStream$Callback;->onCanceled(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Layqf;->h:Layra;

    .line 48
    .line 49
    iget-object p2, p0, Layqf;->i:Layqs;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Layra;->c(Layqs;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Layqf;->g:Layqi;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Layqi;->b(Layqf;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final onFailed(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 2

    .line 1
    iget-object p0, p0, Layqe;->b:Layqf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Layqf;->a(Lorg/chromium/net/BidirectionalStream;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Layqf;->b:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Layqf;->i:Layqs;

    .line 11
    .line 12
    sget-object v1, Layqr;->e:Layqr;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Layqs;->b(Layqr;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Layqf;->i:Layqs;

    .line 19
    .line 20
    sget-object v1, Layqr;->e:Layqr;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Layqs;->a(Layqr;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Layqf;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eq v0, p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Layqf;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Layqf;->f:Lorg/chromium/net/BidirectionalStream$Callback;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2, p3}, Lorg/chromium/net/BidirectionalStream$Callback;->onFailed(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Layqf;->h:Layra;

    .line 48
    .line 49
    iget-object p2, p0, Layqf;->i:Layqs;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Layra;->c(Layqs;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Layqf;->g:Layqi;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Layqi;->b(Layqf;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final onReadCompleted(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Layqe;->b:Layqf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Layqf;->a(Lorg/chromium/net/BidirectionalStream;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Layqf;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Layqf;->f:Lorg/chromium/net/BidirectionalStream$Callback;

    .line 15
    .line 16
    invoke-virtual {p1, p0, p2, p3, p4}, Lorg/chromium/net/BidirectionalStream$Callback;->onReadCompleted(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onResponseHeadersReceived(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Layqe;->b:Layqf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Layqf;->a(Lorg/chromium/net/BidirectionalStream;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Layqf;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Layqf;->f:Lorg/chromium/net/BidirectionalStream$Callback;

    .line 15
    .line 16
    invoke-virtual {p1, p0, p2}, Lorg/chromium/net/BidirectionalStream$Callback;->onResponseHeadersReceived(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onResponseTrailersReceived(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/UrlResponseInfo$HeaderBlock;)V
    .locals 1

    .line 1
    iget-object p0, p0, Layqe;->b:Layqf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Layqf;->a(Lorg/chromium/net/BidirectionalStream;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Layqf;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Layqf;->f:Lorg/chromium/net/BidirectionalStream$Callback;

    .line 15
    .line 16
    invoke-virtual {p1, p0, p2, p3}, Lorg/chromium/net/BidirectionalStream$Callback;->onResponseTrailersReceived(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/UrlResponseInfo$HeaderBlock;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onStreamReady(Lorg/chromium/net/BidirectionalStream;)V
    .locals 1

    .line 1
    iget-object p0, p0, Layqe;->b:Layqf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Layqf;->a(Lorg/chromium/net/BidirectionalStream;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Layqf;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-static {v0, p1}, La;->bq(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Layqf;->c(Lorg/chromium/net/BidirectionalStream;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Layqf;->f:Lorg/chromium/net/BidirectionalStream$Callback;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lorg/chromium/net/BidirectionalStream$Callback;->onStreamReady(Lorg/chromium/net/BidirectionalStream;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onSucceeded(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 2

    .line 1
    iget-object p0, p0, Layqe;->b:Layqf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Layqf;->a(Lorg/chromium/net/BidirectionalStream;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Layqf;->b:Lorg/chromium/net/impl/CronetBidirectionalStream;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Layqf;->i:Layqs;

    .line 11
    .line 12
    sget-object v1, Layqr;->d:Layqr;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Layqs;->b(Layqr;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Layqf;->i:Layqs;

    .line 19
    .line 20
    sget-object v1, Layqr;->d:Layqr;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Layqs;->a(Layqr;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Layqf;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-ne v0, p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Layqf;->f:Lorg/chromium/net/BidirectionalStream$Callback;

    .line 34
    .line 35
    invoke-virtual {p1, p0, p2}, Lorg/chromium/net/BidirectionalStream$Callback;->onSucceeded(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Layqf;->h:Layra;

    .line 39
    .line 40
    iget-object p2, p0, Layqf;->i:Layqs;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Layra;->c(Layqs;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Layqf;->g:Layqi;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Layqi;->b(Layqf;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public onWriteCompleted(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Layqe;->b:Layqf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Layqf;->a(Lorg/chromium/net/BidirectionalStream;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Layqf;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Layqf;->f:Lorg/chromium/net/BidirectionalStream$Callback;

    .line 15
    .line 16
    invoke-virtual {p1, p0, p2, p3, p4}, Lorg/chromium/net/BidirectionalStream$Callback;->onWriteCompleted(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
