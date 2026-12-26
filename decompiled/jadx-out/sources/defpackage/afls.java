package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.system.ErrnoException;
import android.system.Os;
import android.view.Surface;
import j$.util.concurrent.atomic.DesugarAtomicLong;
import j$.util.function.LongUnaryOperator$CC;
import java.io.FileDescriptor;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.nio.ByteBuffer;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.LongUnaryOperator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afls implements aflt {
    private MediaCodec a;
    private MediaMuxer b;
    private FileDescriptor d;
    private final mif f;
    private int c = -1;
    private boolean e = false;
    private final AtomicLong g = new AtomicLong(0);

    public afls(mif mifVar) {
        this.f = mifVar;
    }

    private final void g(boolean z) {
        MediaCodec mediaCodec = this.a;
        mediaCodec.getClass();
        MediaMuxer mediaMuxer = this.b;
        mediaMuxer.getClass();
        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
        while (true) {
            int dequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 1000L);
            if (dequeueOutputBuffer == -1) {
                return;
            }
            if (dequeueOutputBuffer == -2) {
                if (this.c < 0) {
                    this.c = mediaMuxer.addTrack(mediaCodec.getOutputFormat());
                    mediaMuxer.start();
                    this.e = true;
                }
            } else if (dequeueOutputBuffer >= 0) {
                ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(dequeueOutputBuffer);
                if (this.e && bufferInfo.size > 0 && outputBuffer != null) {
                    mediaMuxer.writeSampleData(this.c, outputBuffer, bufferInfo);
                }
                mediaCodec.releaseOutputBuffer(dequeueOutputBuffer, false);
                if ((bufferInfo.flags & 4) != 0 && z) {
                    return;
                }
            } else {
                continue;
            }
        }
    }

    private final void h(byte[] bArr, int i, boolean z) {
        int dequeueInputBuffer;
        int dequeueInputBuffer2;
        int i2;
        ByteBuffer inputBuffer;
        long c = this.f.c() / 1000;
        MediaCodec mediaCodec = this.a;
        mediaCodec.getClass();
        if (z) {
            while (true) {
                dequeueInputBuffer = mediaCodec.dequeueInputBuffer(1000L);
                if (dequeueInputBuffer >= 0) {
                    break;
                } else if (dequeueInputBuffer == -1) {
                    g(false);
                }
            }
            mediaCodec.queueInputBuffer(dequeueInputBuffer, 0, 0, c, 4);
        } else {
            while (true) {
                dequeueInputBuffer2 = mediaCodec.dequeueInputBuffer(1000L);
                if (dequeueInputBuffer2 >= 0) {
                    inputBuffer = mediaCodec.getInputBuffer(dequeueInputBuffer2);
                    if (inputBuffer != null) {
                        break;
                    } else {
                        i2 = i;
                    }
                } else {
                    i2 = i;
                    if (dequeueInputBuffer2 == -1) {
                        g(false);
                    }
                }
                i = i2;
            }
            inputBuffer.clear();
            if (bArr != null) {
                ahxw.bA(i <= inputBuffer.remaining(), "Input length %s is larger than input buffer size %s", i, inputBuffer.remaining());
                inputBuffer.put(bArr, 0, i);
            }
            mediaCodec.queueInputBuffer(dequeueInputBuffer2, 0, i, c, 0);
        }
        g(z);
    }

    @Override // defpackage.aflt
    public final ajjv a() {
        int i;
        byte[] bArr;
        int pread;
        h(null, 0, true);
        ajjv ajjvVar = ajjv.d;
        try {
            try {
                MediaCodec mediaCodec = this.a;
                mediaCodec.getClass();
                mediaCodec.stop();
                if (this.e) {
                    MediaMuxer mediaMuxer = this.b;
                    mediaMuxer.getClass();
                    mediaMuxer.stop();
                }
                FileDescriptor fileDescriptor = this.d;
                if (fileDescriptor != null) {
                    try {
                        long j = this.g.get();
                        long j2 = Os.fstat(fileDescriptor).st_size;
                        if (j2 > j && (pread = Os.pread(fileDescriptor, (bArr = new byte[(i = (int) (j2 - j))]), 0, i, j)) > 0) {
                            ajjvVar = ajjv.w(bArr, 0, pread);
                        }
                    } catch (ErrnoException | InterruptedIOException e) {
                        ((ahuf) ((ahuf) ((ahuf) aflu.a.b()).j(e)).k("com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$OggOpusEncoder", "flushAndStop", 580, "StreamingAudioEncoder.java")).t("Error reading memFd");
                    }
                }
            } catch (RuntimeException e2) {
                ((ahuf) ((ahuf) ((ahuf) aflu.a.b()).j(e2)).k("com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$OggOpusEncoder", "flushAndStop", 584, "StreamingAudioEncoder.java")).t("Error stopping codec/muxer");
            }
            return ajjvVar;
        } finally {
            MediaCodec mediaCodec2 = this.a;
            if (mediaCodec2 != null) {
                mediaCodec2.release();
                this.a = null;
            }
            MediaMuxer mediaMuxer2 = this.b;
            if (mediaMuxer2 != null) {
                mediaMuxer2.release();
            }
        }
    }

    @Override // defpackage.aflt
    public final FileDescriptor b() {
        return this.d;
    }

    @Override // defpackage.aflt
    public final void c(final long j) {
        DesugarAtomicLong.updateAndGet(this.g, new LongUnaryOperator() { // from class: aflr
            public final /* synthetic */ LongUnaryOperator andThen(LongUnaryOperator longUnaryOperator) {
                return LongUnaryOperator$CC.$default$andThen(this, longUnaryOperator);
            }

            @Override // java.util.function.LongUnaryOperator
            public final long applyAsLong(long j2) {
                return Math.max(j2, j);
            }

            public final /* synthetic */ LongUnaryOperator compose(LongUnaryOperator longUnaryOperator) {
                return LongUnaryOperator$CC.$default$compose(this, longUnaryOperator);
            }
        });
    }

    @Override // defpackage.aflt
    public final ajjv d(byte[] bArr, int i) {
        h(bArr, i, false);
        return ajjv.d;
    }

    @Override // defpackage.aflt
    public final void e(int i, int i2) {
        FileDescriptor memfd_create;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", "audio/opus");
        mediaFormat.setInteger("sample-rate", i);
        mediaFormat.setInteger("channel-count", 1);
        mediaFormat.setInteger("bitrate", i2 - 1);
        mediaFormat.setInteger("bitrate-mode", 1);
        mediaFormat.setInteger("max-input-size", 7680);
        MediaCodec createEncoderByType = MediaCodec.createEncoderByType("audio/opus");
        this.a = createEncoderByType;
        createEncoderByType.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 1);
        try {
            memfd_create = Os.memfd_create("in_memory_" + String.valueOf(UUID.randomUUID()), 0);
            this.d = memfd_create;
            this.b = new MediaMuxer(this.d, 4);
            createEncoderByType.start();
            this.c = -1;
            this.e = false;
        } catch (ErrnoException e) {
            throw new IOException("Failed to create memfd", e);
        }
    }

    public final void f() {
        FileDescriptor fileDescriptor = this.d;
        if (fileDescriptor != null) {
            try {
                Os.close(fileDescriptor);
            } catch (ErrnoException e) {
                ((ahuf) ((ahuf) ((ahuf) aflu.a.b()).j(e)).k("com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$OggOpusEncoder", "cleanupResources", 691, "StreamingAudioEncoder.java")).t("Error closing memFd");
            } finally {
                this.d = null;
            }
        }
    }
}
