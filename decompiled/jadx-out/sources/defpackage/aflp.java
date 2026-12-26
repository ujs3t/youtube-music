package defpackage;

import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.view.Surface;
import app.rive.v1.semantics.SemanticState;
import java.io.FileDescriptor;
import java.io.IOException;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aflp implements aflt {
    private boolean a;
    private MediaCodec b;
    private boolean c;
    private boolean d;
    private int e = 1;

    /* JADX WARN: Removed duplicated region for block: B:24:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c8 A[LOOP:0: B:5:0x001c->B:27:0x00c8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void f(byte[] bArr, int i, int i2, boolean z, ajju ajjuVar) {
        boolean z2;
        MediaCodec.BufferInfo bufferInfo;
        MediaCodec mediaCodec;
        int i3;
        long j;
        int dequeueOutputBuffer;
        boolean z3;
        int i4 = i2;
        boolean z4 = true;
        ahxw.bv(i4 <= 4096, "length must be less than or equal to CHUNK_SIZE_BYTES!");
        MediaCodec mediaCodec2 = this.b;
        mediaCodec2.getClass();
        MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
        boolean z5 = false;
        while (true) {
            if (!z5) {
                z2 = z;
            } else if (!z) {
                return;
            } else {
                z2 = z4;
            }
            if (!z5) {
                if (z2 && this.c) {
                    throw new IllegalStateException("Already flushed!");
                }
                int dequeueInputBuffer = mediaCodec2.dequeueInputBuffer(1000L);
                if (dequeueInputBuffer != -1) {
                    if (z2) {
                        mediaCodec2.queueInputBuffer(dequeueInputBuffer, 0, 0, 0L, 4);
                        this.c = z4;
                        MediaCodec mediaCodec3 = mediaCodec2;
                        bufferInfo = bufferInfo2;
                        mediaCodec = mediaCodec3;
                        i3 = -1;
                        z5 = z4;
                        j = 1000;
                        dequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j);
                        if (dequeueOutputBuffer == i3) {
                            z3 = true;
                        } else if (dequeueOutputBuffer != -2) {
                            z3 = true;
                            ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(dequeueOutputBuffer);
                            byte[] bArr2 = new byte[bufferInfo.size];
                            outputBuffer.get(bArr2);
                            mediaCodec.releaseOutputBuffer(dequeueOutputBuffer, false);
                            try {
                                ajjuVar.write(bArr2);
                            } catch (IOException e) {
                                ((ahuf) ((ahuf) ((ahuf) aflu.a.b()).j(e)).k("com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$AndroidSystemEncoder", "processAudioBytesInternal", (char) 446, "StreamingAudioEncoder.java")).t("Unable to write bytes into buffer!");
                            }
                        } else {
                            if (this.a) {
                                throw new IllegalStateException("The codec format was unexpectedly changed.");
                            }
                            z3 = true;
                            this.a = true;
                        }
                        if ((bufferInfo.flags & 4) != 0) {
                            if (!z5) {
                                throw new IllegalStateException("Didn't process input yet.");
                            }
                            return;
                        } else {
                            MediaCodec.BufferInfo bufferInfo3 = bufferInfo;
                            mediaCodec2 = mediaCodec;
                            bufferInfo2 = bufferInfo3;
                            i4 = i2;
                            z4 = z3;
                        }
                    } else {
                        mediaCodec2.getInputBuffer(dequeueInputBuffer).put(bArr, i, i4);
                        i3 = -1;
                        MediaCodec mediaCodec4 = mediaCodec2;
                        bufferInfo = bufferInfo2;
                        mediaCodec = mediaCodec4;
                        j = 1000;
                        mediaCodec.queueInputBuffer(dequeueInputBuffer, 0, i4, 0L, 0);
                        z5 = true;
                        dequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j);
                        if (dequeueOutputBuffer == i3) {
                        }
                        if ((bufferInfo.flags & 4) != 0) {
                        }
                    }
                }
            }
            MediaCodec mediaCodec5 = mediaCodec2;
            bufferInfo = bufferInfo2;
            mediaCodec = mediaCodec5;
            i3 = -1;
            j = 1000;
            dequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j);
            if (dequeueOutputBuffer == i3) {
            }
            if ((bufferInfo.flags & 4) != 0) {
            }
        }
    }

    @Override // defpackage.aflt
    public final ajjv a() {
        ajjv ajjvVar = ajjv.d;
        ajju ajjuVar = new ajju(SemanticState.Focused);
        try {
            f(null, 0, 0, true, ajjuVar);
            MediaCodec mediaCodec = this.b;
            mediaCodec.getClass();
            mediaCodec.stop();
        } catch (MediaCodec.CodecException e) {
            ((ahuf) ((ahuf) ((ahuf) aflu.a.b()).j(e)).k("com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$AndroidSystemEncoder", "flushAndStop", (char) 375, "StreamingAudioEncoder.java")).t("Something went wrong in the underlying codec!");
        }
        MediaCodec mediaCodec2 = this.b;
        mediaCodec2.getClass();
        mediaCodec2.release();
        return ajjuVar.b();
    }

    @Override // defpackage.aflt
    public final FileDescriptor b() {
        return null;
    }

    @Override // defpackage.aflt
    public final ajjv d(byte[] bArr, int i) {
        int i2;
        int i3;
        byte[] bArr2;
        ajjv ajjvVar = ajjv.d;
        ajju ajjuVar = new ajju(SemanticState.Focused);
        if (!this.d) {
            try {
                i2 = this.e;
                i3 = i2 - 1;
                bArr2 = null;
            } catch (IOException e) {
                ((ahuf) ((ahuf) ((ahuf) aflu.a.b()).j(e)).k("com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder$AndroidSystemEncoder", "processAudioBytes", (char) 352, "StreamingAudioEncoder.java")).t("Unable to write bytes into buffer!");
            }
            if (i2 == 0) {
                throw null;
            }
            if (i3 == 0) {
                throw new IllegalStateException("Trying to make header for unspecified codec!");
            }
            if (i3 == 1) {
                bArr2 = "#!AMR-WB\n".getBytes();
            } else if (i3 == 2) {
                bArr2 = new byte[0];
            } else if (i3 == 3) {
                throw new IllegalStateException("Should never happen! Use OggOpusEncoder instead.");
            }
            ajjuVar.write(bArr2);
            this.d = true;
        }
        int i4 = 0;
        while (i4 < i) {
            int min = Math.min(SemanticState.Obscured, i - i4);
            f(bArr, i4, min, false, ajjuVar);
            i4 += min;
        }
        return ajjuVar.b();
    }

    @Override // defpackage.aflt
    public final void e(int i, int i2) {
        int f = aflu.f(i2);
        this.e = f;
        if (f == 1 || f == 4) {
            throw new aflq("Codec not set properly.");
        }
        if (f == 2) {
            if (i != 16000) {
                throw new aflq("AMR-WB encoder requires a sample rate of 16kHz.");
            }
            f = 2;
        }
        MediaCodecInfo a = aflu.a(aflu.d(f));
        if (a == null) {
            throw new aflq("Encoder not found.");
        }
        MediaCodec createByCodecName = MediaCodec.createByCodecName(a.getName());
        this.b = createByCodecName;
        MediaFormat mediaFormat = new MediaFormat();
        int f2 = aflu.f(i2);
        mediaFormat.setString("mime", aflu.d(f2));
        mediaFormat.setInteger("sample-rate", i);
        mediaFormat.setInteger("channel-count", 1);
        mediaFormat.setInteger("max-input-size", SemanticState.Obscured);
        if (f2 != 3) {
            mediaFormat.setInteger("bitrate", i2 - 1);
        }
        createByCodecName.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 1);
        createByCodecName.start();
        this.d = false;
        this.c = false;
        this.a = false;
    }

    @Override // defpackage.aflt
    public final /* synthetic */ void c(long j) {
    }
}
