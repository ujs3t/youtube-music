.class final Lkbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbsj;


# instance fields
.field private final a:Landroidx/media3/decoder/av1/Dav1dDecoder;


# direct methods
.method public constructor <init>(Landroidx/media3/decoder/av1/Dav1dDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbp;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkbp;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->renderToSurface(Landroidx/media3/decoder/VideoDecoderOutputBuffer;Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkbp;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->setOutputMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic dequeueInputBuffer()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkbp;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dequeueInputBuffer()Landroidx/media3/decoder/DecoderInputBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic dequeueOutputBuffer()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lkbp;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->dequeueOutputBuffer()Landroidx/media3/decoder/VideoDecoderOutputBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkbp;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic getAndResetSkippedOutputBufferCount()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkbp;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic queueInputBuffer(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkbp;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/decoder/DecoderInputBuffer;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/media3/decoder/av1/Dav1dDecoder;->queueInputBuffer(Landroidx/media3/decoder/DecoderInputBuffer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkbp;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/decoder/av1/Dav1dDecoder;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCallback(Lbsi;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkbp;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->setCallback(Lbsi;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOutputStartTimeUs(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkbp;->a:Landroidx/media3/decoder/av1/Dav1dDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/media3/decoder/av1/Dav1dDecoder;->setOutputStartTimeUs(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
