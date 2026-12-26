package androidx.media3.decoder.av1;

import android.os.Process;
import android.view.Surface;
import androidx.media3.decoder.DecoderInputBuffer;
import androidx.media3.decoder.VideoDecoderOutputBuffer;
import defpackage.a;
import defpackage.ahxw;
import defpackage.boj;
import defpackage.bsi;
import defpackage.bsj;
import defpackage.bsm;
import defpackage.bsn;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class Dav1dDecoder implements bsj {
    private static final int DAV1D_DECODE_ONLY = 2;
    private static final int DAV1D_EAGAIN = 3;
    private static final int DAV1D_ERROR = 0;
    private static final int DAV1D_OK = 1;
    private final DecoderInputBuffer[] allInputBuffers;
    private final VideoDecoderOutputBuffer[] allOutputBuffers;
    private int availableInputBufferCount;
    private final DecoderInputBuffer[] availableInputBuffers;
    private int availableOutputBufferCount;
    private final VideoDecoderOutputBuffer[] availableOutputBuffers;
    private bsi callback;
    private volatile long dav1dDecoderContext;
    private final Thread decodeThread;
    private DecoderInputBuffer dequeuedInputBuffer;
    private Dav1dDecoderException exception;
    private Executor executor;
    private boolean flushed;
    private final Object lock;
    private volatile int outputMode;
    private long outputStartTimeUs;
    private final ArrayDeque queuedInputBuffers;
    private final ArrayDeque queuedOutputBuffers;
    private boolean released;
    private int skippedOutputBufferCount;

    public Dav1dDecoder(final int i, int i2, int i3, final int i4, final int i5, final boolean z, final int i6) {
        if (!Dav1dLibrary.isAvailable()) {
            throw new Dav1dDecoderException("Failed to load decoder native library.", -1);
        }
        this.lock = new Object();
        this.outputStartTimeUs = -9223372036854775807L;
        this.queuedInputBuffers = new ArrayDeque();
        this.queuedOutputBuffers = new ArrayDeque();
        this.allInputBuffers = new DecoderInputBuffer[i];
        this.availableInputBuffers = new DecoderInputBuffer[i];
        this.availableInputBufferCount = i;
        for (int i7 = 0; i7 < this.availableInputBufferCount; i7++) {
            this.allInputBuffers[i7] = new DecoderInputBuffer(2);
            this.allInputBuffers[i7].ensureSpaceForWrite(i3);
            this.availableInputBuffers[i7] = this.allInputBuffers[i7];
        }
        this.allOutputBuffers = new VideoDecoderOutputBuffer[i2];
        this.availableOutputBuffers = new VideoDecoderOutputBuffer[i2];
        this.availableOutputBufferCount = i2;
        for (int i8 = 0; i8 < this.availableOutputBufferCount; i8++) {
            this.allOutputBuffers[i8] = new VideoDecoderOutputBuffer(new bsm() { // from class: androidx.media3.decoder.av1.Dav1dDecoder$$ExternalSyntheticLambda2
                @Override // defpackage.bsm
                public final void a(bsn bsnVar) {
                    Dav1dDecoder.this.releaseOutputBuffer((VideoDecoderOutputBuffer) bsnVar);
                }
            });
            this.availableOutputBuffers[i8] = this.allOutputBuffers[i8];
        }
        Thread thread = new Thread(this) { // from class: androidx.media3.decoder.av1.Dav1dDecoder.1
            final /* synthetic */ Dav1dDecoder f;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super("ExoPlayer:Dav1dDecoder");
                this.f = this;
            }

            @Override // java.lang.Thread, java.lang.Runnable
            public final void run() {
                try {
                    int i9 = i6;
                    if (i9 != -99) {
                        Process.setThreadPriority(i9);
                    }
                    Dav1dDecoder dav1dDecoder = this.f;
                    synchronized (dav1dDecoder.lock) {
                        dav1dDecoder.dav1dDecoderContext = dav1dDecoder.dav1dInit(i4, i5, z, i);
                        if (dav1dDecoder.dav1dCheckError(dav1dDecoder.dav1dDecoderContext) == 0) {
                            dav1dDecoder.exception = new Dav1dDecoderException("Failed to initialize decoder. Error: " + dav1dDecoder.dav1dGetErrorMessage(dav1dDecoder.dav1dDecoderContext), -1);
                            dav1dDecoder.releaseDecoderContext();
                            dav1dDecoder.lock.notify();
                        } else {
                            dav1dDecoder.lock.notify();
                            try {
                                this.f.run();
                            } finally {
                                this.f.releaseDecoderContext();
                            }
                        }
                    }
                } catch (RuntimeException e) {
                    Dav1dDecoder dav1dDecoder2 = this.f;
                    synchronized (dav1dDecoder2.lock) {
                        dav1dDecoder2.exception = new Dav1dDecoderException("Failed to set thread priority", e);
                        dav1dDecoder2.lock.notify();
                    }
                }
            }
        };
        this.decodeThread = thread;
        thread.start();
        synchronized (this.lock) {
            while (this.dav1dDecoderContext == 0 && this.exception == null && !this.released) {
                try {
                    this.lock.wait();
                } catch (InterruptedException e) {
                    this.released = true;
                    this.lock.notifyAll();
                    Thread.currentThread().interrupt();
                    throw new Dav1dDecoderException("Interrupted during initialization", e);
                }
            }
            maybeThrowException();
        }
    }

    private boolean canDecodeInputBuffer() {
        return !this.queuedInputBuffers.isEmpty();
    }

    private boolean canDecodeOutputBuffer() {
        return this.availableOutputBufferCount > 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public native int dav1dCheckError(long j);

    private native void dav1dClose(long j);

    private native int dav1dDecode(long j, DecoderInputBuffer decoderInputBuffer, int i, int i2, int i3, boolean z, int i4, long j2, int i5);

    private native void dav1dFlush(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public native String dav1dGetErrorMessage(long j);

    private native int dav1dGetFrame(long j, VideoDecoderOutputBuffer videoDecoderOutputBuffer);

    private native int dav1dGetLastErrorJniStatusCode(long j);

    /* JADX INFO: Access modifiers changed from: private */
    public native long dav1dInit(int i, int i2, boolean z, int i3);

    private native void dav1dReleaseFrame(long j, VideoDecoderOutputBuffer videoDecoderOutputBuffer);

    private native int dav1dRenderFrame(long j, Surface surface, VideoDecoderOutputBuffer videoDecoderOutputBuffer);

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0117, code lost:
    
        if (r2 == 0) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0119, code lost:
    
        if (r0 == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x011b, code lost:
    
        r13.addFlag(4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0123, code lost:
    
        if (queueOrSkipOutputBuffer(r13) == false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x012b, code lost:
    
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0126, code lost:
    
        if (r2 != r15) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0128, code lost:
    
        r13.release();
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x014b, code lost:
    
        throw new androidx.media3.decoder.av1.Dav1dDecoderException("dav1dGetFrame error: " + dav1dGetErrorMessage(r18.dav1dDecoderContext), r17);
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x019f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean decode() {
        DecoderInputBuffer decoderInputBuffer;
        VideoDecoderOutputBuffer videoDecoderOutputBuffer;
        bsi bsiVar;
        Executor executor;
        boolean z;
        Dav1dDecoderException createUnexpectedDecodeException;
        bsi bsiVar2;
        Executor executor2;
        int i;
        int i2;
        VideoDecoderOutputBuffer videoDecoderOutputBuffer2;
        synchronized (this.lock) {
            while (!this.released && ((!canDecodeInputBuffer() || !canDecodeOutputBuffer()) && !this.flushed)) {
                this.lock.wait();
            }
            if (!this.released) {
                if (this.flushed) {
                    flushInternal();
                    if (this.availableInputBufferCount > 0) {
                        bsiVar = this.callback;
                        executor = this.executor;
                    } else {
                        bsiVar = null;
                        executor = null;
                    }
                    decoderInputBuffer = null;
                    videoDecoderOutputBuffer = null;
                } else {
                    decoderInputBuffer = (DecoderInputBuffer) this.queuedInputBuffers.removeFirst();
                    VideoDecoderOutputBuffer[] videoDecoderOutputBufferArr = this.availableOutputBuffers;
                    int i3 = this.availableOutputBufferCount - 1;
                    this.availableOutputBufferCount = i3;
                    videoDecoderOutputBuffer = videoDecoderOutputBufferArr[i3];
                    bsiVar = null;
                    executor = null;
                }
                if (decoderInputBuffer == null || videoDecoderOutputBuffer == null) {
                    z = true;
                    if (bsiVar != null && executor != null) {
                        executor.execute(new Dav1dDecoder$$ExternalSyntheticLambda0(bsiVar));
                    }
                } else {
                    boolean isEndOfStream = decoderInputBuffer.isEndOfStream();
                    try {
                        if (isEndOfStream) {
                            releaseInputBuffer(decoderInputBuffer);
                            videoDecoderOutputBuffer2 = videoDecoderOutputBuffer;
                            i = -1;
                            z = true;
                            i2 = 3;
                        } else {
                            boolean z2 = (isAtLeastOutputStartTimeUs(decoderInputBuffer.timeUs) || decoderInputBuffer.isLastSample()) ? false : true;
                            int i4 = true != decoderInputBuffer.isFirstSample() ? 0 : 134217728;
                            if (decoderInputBuffer.isLastSample()) {
                                i4 |= 536870912;
                            }
                            ByteBuffer byteBuffer = decoderInputBuffer.data;
                            int i5 = boj.a;
                            int position = byteBuffer.position();
                            int remaining = byteBuffer.remaining();
                            int i6 = 0;
                            while (true) {
                                DecoderInputBuffer[] decoderInputBufferArr = this.allInputBuffers;
                                if (i6 >= decoderInputBufferArr.length) {
                                    i6 = -1;
                                    break;
                                }
                                if (decoderInputBufferArr[i6] == decoderInputBuffer) {
                                    break;
                                }
                                i6++;
                            }
                            i = -1;
                            z = true;
                            i2 = 3;
                            videoDecoderOutputBuffer2 = videoDecoderOutputBuffer;
                            try {
                                int dav1dDecode = dav1dDecode(this.dav1dDecoderContext, decoderInputBuffer, i6, position, remaining, z2, i4, decoderInputBuffer.timeUs, this.outputMode);
                                if (dav1dDecode == 0) {
                                    throw new Dav1dDecoderException("dav1dDecode error: " + dav1dGetErrorMessage(this.dav1dDecoderContext), -1);
                                }
                                if (dav1dDecode == 3) {
                                    synchronized (this.lock) {
                                        try {
                                            this.queuedInputBuffers.addFirst(decoderInputBuffer);
                                        } finally {
                                        }
                                    }
                                }
                            } catch (Dav1dDecoderException e) {
                                e = e;
                                createUnexpectedDecodeException = e;
                                if (createUnexpectedDecodeException == null) {
                                    releaseUnusedInputBuffers(this.dav1dDecoderContext, this);
                                    return z;
                                }
                                synchronized (this.lock) {
                                    this.exception = createUnexpectedDecodeException;
                                    bsiVar2 = this.callback;
                                    executor2 = this.executor;
                                }
                                if (bsiVar2 != null && executor2 != null) {
                                    executor2.execute(new Dav1dDecoder$$ExternalSyntheticLambda1(bsiVar2));
                                }
                                return false;
                            } catch (OutOfMemoryError e2) {
                                e = e2;
                                createUnexpectedDecodeException = createUnexpectedDecodeException(e);
                                if (createUnexpectedDecodeException == null) {
                                }
                            } catch (RuntimeException e3) {
                                e = e3;
                                createUnexpectedDecodeException = createUnexpectedDecodeException(e);
                                if (createUnexpectedDecodeException == null) {
                                }
                            }
                        }
                        loop1: while (true) {
                            int dav1dGetFrame = dav1dGetFrame(this.dav1dDecoderContext, videoDecoderOutputBuffer2);
                            if (dav1dGetFrame != z) {
                                if (dav1dGetFrame != 2) {
                                    break;
                                }
                                dav1dGetFrame = 2;
                            }
                            if (dav1dGetFrame == 2) {
                                videoDecoderOutputBuffer2.shouldBeSkipped = z;
                            }
                            if (!queueOrSkipOutputBuffer(videoDecoderOutputBuffer2)) {
                                break;
                            }
                            if (!isEndOfStream) {
                                break;
                            }
                            synchronized (this.lock) {
                                while (!this.released) {
                                    try {
                                        if (!canDecodeOutputBuffer() && !this.flushed) {
                                            this.lock.wait();
                                        } else if (!this.flushed) {
                                            VideoDecoderOutputBuffer[] videoDecoderOutputBufferArr2 = this.availableOutputBuffers;
                                            int i7 = this.availableOutputBufferCount - 1;
                                            this.availableOutputBufferCount = i7;
                                            videoDecoderOutputBuffer2 = videoDecoderOutputBufferArr2[i7];
                                        }
                                    } finally {
                                    }
                                }
                            }
                        }
                    } catch (Dav1dDecoderException e4) {
                        e = e4;
                        z = true;
                    } catch (OutOfMemoryError e5) {
                        e = e5;
                        z = true;
                    } catch (RuntimeException e6) {
                        e = e6;
                        z = true;
                    }
                }
                return z;
            }
        }
        return false;
    }

    private void flushInternal() {
        this.skippedOutputBufferCount = 0;
        while (!this.queuedOutputBuffers.isEmpty()) {
            ((VideoDecoderOutputBuffer) this.queuedOutputBuffers.removeFirst()).release();
        }
        dav1dFlush(this.dav1dDecoderContext);
        releaseUnusedInputBuffers(this.dav1dDecoderContext, this);
        while (!this.queuedInputBuffers.isEmpty()) {
            releaseInputBufferInternal((DecoderInputBuffer) this.queuedInputBuffers.removeFirst());
        }
        this.flushed = false;
    }

    private void maybeNotifyDecodeLoop() {
        if (canDecodeInputBuffer() || canDecodeOutputBuffer()) {
            this.lock.notify();
        }
    }

    private void maybeThrowException() {
        Dav1dDecoderException dav1dDecoderException = this.exception;
        if (dav1dDecoderException != null) {
            throw dav1dDecoderException;
        }
    }

    private boolean queueOrSkipOutputBuffer(VideoDecoderOutputBuffer videoDecoderOutputBuffer) {
        bsi bsiVar;
        Executor executor;
        synchronized (this.lock) {
            if (this.flushed) {
                videoDecoderOutputBuffer.release();
                return false;
            }
            if ((videoDecoderOutputBuffer.isEndOfStream() || isAtLeastOutputStartTimeUs(videoDecoderOutputBuffer.timeUs) || videoDecoderOutputBuffer.isLastSample()) && !videoDecoderOutputBuffer.shouldBeSkipped) {
                videoDecoderOutputBuffer.skippedOutputBufferCount = this.skippedOutputBufferCount;
                this.skippedOutputBufferCount = 0;
                this.queuedOutputBuffers.addLast(videoDecoderOutputBuffer);
                bsiVar = this.callback;
                executor = this.executor;
            } else {
                this.skippedOutputBufferCount++;
                videoDecoderOutputBuffer.release();
                executor = null;
                bsiVar = null;
            }
            if (bsiVar != null && executor != null) {
                executor.execute(new Dav1dDecoder$$ExternalSyntheticLambda1(bsiVar));
            }
            return true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void releaseDecoderContext() {
        long j;
        synchronized (this.lock) {
            if (this.dav1dDecoderContext != 0) {
                j = this.dav1dDecoderContext;
                this.queuedOutputBuffers.clear();
                for (VideoDecoderOutputBuffer videoDecoderOutputBuffer : this.allOutputBuffers) {
                    if (videoDecoderOutputBuffer.decoderPrivate != 0) {
                        dav1dReleaseFrame(j, videoDecoderOutputBuffer);
                    }
                }
                this.dav1dDecoderContext = 0L;
            } else {
                j = 0;
            }
        }
        if (j != 0) {
            releaseUnusedInputBuffers(j, this);
            dav1dClose(j);
        }
    }

    private void releaseInputBuffer(DecoderInputBuffer decoderInputBuffer) {
        bsi bsiVar;
        Executor executor;
        synchronized (this.lock) {
            bsiVar = null;
            if (!this.queuedInputBuffers.contains(decoderInputBuffer)) {
                releaseInputBufferInternal(decoderInputBuffer);
                if (!this.flushed && !this.released) {
                    bsiVar = this.callback;
                    executor = this.executor;
                }
            }
            executor = null;
        }
        if (bsiVar == null || executor == null) {
            return;
        }
        executor.execute(new Dav1dDecoder$$ExternalSyntheticLambda0(bsiVar));
    }

    private void releaseInputBufferInternal(DecoderInputBuffer decoderInputBuffer) {
        decoderInputBuffer.clear();
        int i = this.availableInputBufferCount;
        this.availableInputBufferCount = i + 1;
        this.availableInputBuffers[i] = decoderInputBuffer;
    }

    private void releaseOutputBufferInternal(VideoDecoderOutputBuffer videoDecoderOutputBuffer) {
        videoDecoderOutputBuffer.clear();
        int i = this.availableOutputBufferCount;
        this.availableOutputBufferCount = i + 1;
        this.availableOutputBuffers[i] = videoDecoderOutputBuffer;
    }

    private native void releaseUnusedInputBuffers(long j, Dav1dDecoder dav1dDecoder);

    /* JADX INFO: Access modifiers changed from: private */
    public void run() {
        do {
            try {
            } catch (InterruptedException e) {
                throw new IllegalStateException(e);
            }
        } while (decode());
    }

    public Dav1dDecoderException createUnexpectedDecodeException(Throwable th) {
        return new Dav1dDecoderException("Unexpected decode error", th);
    }

    @Override // defpackage.bsj
    public final DecoderInputBuffer dequeueInputBuffer() {
        DecoderInputBuffer decoderInputBuffer;
        synchronized (this.lock) {
            maybeThrowException();
            ahxw.bD(this.dequeuedInputBuffer == null);
            decoderInputBuffer = null;
            if (!this.flushed) {
                int i = this.availableInputBufferCount;
                if (i != 0) {
                    DecoderInputBuffer[] decoderInputBufferArr = this.availableInputBuffers;
                    int i2 = i - 1;
                    this.availableInputBufferCount = i2;
                    decoderInputBuffer = decoderInputBufferArr[i2];
                }
                this.dequeuedInputBuffer = decoderInputBuffer;
            }
        }
        return decoderInputBuffer;
    }

    @Override // defpackage.bsj
    public final VideoDecoderOutputBuffer dequeueOutputBuffer() {
        synchronized (this.lock) {
            maybeThrowException();
            if (this.queuedOutputBuffers.isEmpty() || this.flushed) {
                return null;
            }
            return (VideoDecoderOutputBuffer) this.queuedOutputBuffers.removeFirst();
        }
    }

    @Override // defpackage.bsj
    public final void flush() {
        synchronized (this.lock) {
            DecoderInputBuffer decoderInputBuffer = this.dequeuedInputBuffer;
            if (decoderInputBuffer != null) {
                releaseInputBufferInternal(decoderInputBuffer);
                this.dequeuedInputBuffer = null;
            }
            this.flushed = true;
            this.lock.notify();
        }
    }

    @Override // defpackage.bsj
    public final int getAndResetSkippedOutputBufferCount() {
        synchronized (this.lock) {
            if (this.flushed) {
                return 0;
            }
            int i = this.skippedOutputBufferCount;
            this.skippedOutputBufferCount = 0;
            Iterator it = this.queuedOutputBuffers.iterator();
            while (it.hasNext()) {
                VideoDecoderOutputBuffer videoDecoderOutputBuffer = (VideoDecoderOutputBuffer) it.next();
                i += videoDecoderOutputBuffer.skippedOutputBufferCount;
                videoDecoderOutputBuffer.skippedOutputBufferCount = 0;
            }
            return i;
        }
    }

    @Override // defpackage.bsj
    public String getName() {
        return "libdav1d";
    }

    final boolean isAtLeastOutputStartTimeUs(long j) {
        boolean z;
        synchronized (this.lock) {
            long j2 = this.outputStartTimeUs;
            z = true;
            if (j2 != -9223372036854775807L && j < j2) {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.bsj
    public final void queueInputBuffer(DecoderInputBuffer decoderInputBuffer) {
        synchronized (this.lock) {
            maybeThrowException();
            ahxw.bu(decoderInputBuffer == this.dequeuedInputBuffer);
            this.queuedInputBuffers.addLast(decoderInputBuffer);
            maybeNotifyDecodeLoop();
            this.dequeuedInputBuffer = null;
        }
    }

    @Override // defpackage.bsj
    public void release() {
        synchronized (this.lock) {
            this.released = true;
            this.lock.notify();
        }
        try {
            this.decodeThread.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    public void releaseOutputBuffer(VideoDecoderOutputBuffer videoDecoderOutputBuffer) {
        synchronized (this.lock) {
            if (this.dav1dDecoderContext != 0) {
                dav1dReleaseFrame(this.dav1dDecoderContext, videoDecoderOutputBuffer);
            }
            releaseOutputBufferInternal(videoDecoderOutputBuffer);
            maybeNotifyDecodeLoop();
        }
    }

    public void renderToSurface(VideoDecoderOutputBuffer videoDecoderOutputBuffer, Surface surface) {
        if (this.dav1dDecoderContext == 0) {
            throw new Dav1dDecoderException("Decoder is released.", -1);
        }
        synchronized (this.lock) {
            maybeThrowException();
            if (this.released || this.dav1dDecoderContext == 0) {
                throw new Dav1dDecoderException("Decoder is released.", -1);
            }
            if (this.outputMode != 1) {
                throw new Dav1dDecoderException("Unsupported Output Mode.", -1);
            }
            if (surface == null || !surface.isValid()) {
                throw new Dav1dDecoderException("Failed to render output buffer to surface: invalid surface.", -1);
            }
            if (dav1dRenderFrame(this.dav1dDecoderContext, surface, videoDecoderOutputBuffer) != 1) {
                String dav1dGetErrorMessage = dav1dGetErrorMessage(this.dav1dDecoderContext);
                throw new Dav1dDecoderException(a.cS(dav1dGetErrorMessage, "Failed to render output buffer to surface. "), dav1dGetLastErrorJniStatusCode(this.dav1dDecoderContext));
            }
        }
    }

    @Override // defpackage.bsj
    public final void setCallback(bsi bsiVar, Executor executor) {
        boolean z = true;
        if (bsiVar != null && executor == null) {
            z = false;
        }
        ahxw.bu(z);
        synchronized (this.lock) {
            this.callback = bsiVar;
            if (bsiVar == null) {
                executor = null;
            }
            this.executor = executor;
        }
    }

    public void setOutputMode(int i) {
        this.outputMode = i;
    }

    @Override // defpackage.bsj
    public final void setOutputStartTimeUs(long j) {
        synchronized (this.lock) {
            this.outputStartTimeUs = j;
        }
    }

    private void releaseInputBuffer(int i) {
        releaseInputBuffer(this.allInputBuffers[i]);
    }
}
