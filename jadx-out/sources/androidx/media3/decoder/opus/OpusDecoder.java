package androidx.media3.decoder.opus;

import androidx.media3.decoder.CryptoConfig;
import androidx.media3.decoder.DecoderInputBuffer;
import androidx.media3.decoder.SimpleDecoderOutputBuffer;
import defpackage.a;
import defpackage.aiql;
import defpackage.boj;
import defpackage.bsg;
import defpackage.bsh;
import defpackage.bsk;
import defpackage.bsm;
import defpackage.bsn;
import defpackage.bsp;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class OpusDecoder extends bsp {
    public final boolean a;
    public final int b;
    public volatile long c;
    private final CryptoConfig d;
    private final int e;
    private final int f;
    private final boolean g;
    private final long h;
    private boolean i;
    private boolean j;
    private int k;

    /* JADX WARN: Removed duplicated region for block: B:54:0x0166 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OpusDecoder(int i, List list, CryptoConfig cryptoConfig, boolean z, boolean z2) {
        super(new DecoderInputBuffer[16], new SimpleDecoderOutputBuffer[16]);
        long j;
        char c;
        int i2;
        int i3;
        this.c = -9223372036854775807L;
        int i4 = 1;
        this.i = true;
        this.j = true;
        this.g = z2;
        try {
            if (!OpusLibrary.isAvailable()) {
                throw new OpusDecoderException("Failed to load decoder native libraries");
            }
            this.d = cryptoConfig;
            if (cryptoConfig != null && !OpusLibrary.opusIsSecureDecodeSupported()) {
                throw new OpusDecoderException("Opus decoder does not support secure decode");
            }
            int size = list.size();
            if (size != 1) {
                if (size != 3) {
                    throw new OpusDecoderException("Invalid initialization data size");
                }
                if (((byte[]) list.get(1)).length != 8 || ((byte[]) list.get(2)).length != 8) {
                    throw new OpusDecoderException("Invalid pre-skip or seek pre-roll");
                }
            }
            byte[] bArr = (byte[]) list.get(0);
            int length = bArr.length;
            if (length < 19) {
                throw new OpusDecoderException("Invalid header length");
            }
            if (list.size() == 3) {
                c = 16;
                i2 = m(ByteBuffer.wrap((byte[]) list.get(1)).order(ByteOrder.nativeOrder()).getLong());
            } else {
                c = 16;
                byte[] bArr2 = (byte[]) list.get(0);
                i2 = (bArr2[10] & 255) | ((bArr2[11] & 255) << 8);
            }
            this.e = i2;
            this.f = list.size() == 3 ? m(ByteBuffer.wrap((byte[]) list.get(2)).order(ByteOrder.nativeOrder()).getLong()) : 3840;
            this.k = i2;
            int l = l(bArr);
            this.b = l;
            int i5 = (bArr[c] & 255) | ((bArr[17] & 255) << 8);
            byte[] bArr3 = new byte[Math.max(l, 8)];
            if (bArr[18] == 0) {
                if (l > 2) {
                    throw new OpusDecoderException("Invalid header, missing stream map");
                }
                i3 = l == 2 ? 1 : 0;
                bArr3[0] = 0;
                bArr3[1] = 1;
            } else {
                if (length < l + 21) {
                    throw new OpusDecoderException("Invalid header length");
                }
                i4 = bArr[19] & 255;
                i3 = bArr[20] & 255;
                System.arraycopy(bArr, 21, bArr3, 0, l);
            }
            j = opusInit(48000, l, i4, i3, (short) i5, bArr3);
            try {
                if (j == 0) {
                    throw new OpusDecoderException("Failed to initialize decoder");
                }
                this.h = j;
                i(i);
                this.a = z;
                if (z) {
                    opusSetFloatOutput(j);
                }
            } catch (OpusDecoderException e) {
                e = e;
                try {
                    super.release();
                    throw e;
                } finally {
                    if (j != 0) {
                        opusClose(j);
                    }
                }
            } catch (Error e2) {
                e = e2;
                super.release();
                throw e;
            } catch (RuntimeException e3) {
                e = e3;
                super.release();
                throw e;
            }
        } catch (OpusDecoderException | Error | RuntimeException e4) {
            e = e4;
            j = 0;
        }
    }

    static int l(byte[] bArr) {
        return bArr[9] & 255;
    }

    private static int m(long j) {
        if (j < 0) {
            throw new OpusDecoderException(a.cL(j, "Invalid negative duration: "));
        }
        long I = boj.I(j, 48000L, 1000000000L, RoundingMode.HALF_UP);
        if (I <= 2147483647L) {
            return (int) I;
        }
        throw new OpusDecoderException(a.cL(j, "Duration overflows sample count: "));
    }

    private static long n(int i, int i2, boolean z) {
        return i * i2 * (true != z ? 2 : 4);
    }

    private native void opusClose(long j);

    private native int opusDecode(long j, long j2, ByteBuffer byteBuffer, int i, SimpleDecoderOutputBuffer simpleDecoderOutputBuffer);

    private native int opusGetErrorCode(long j);

    private native String opusGetErrorMessage(long j);

    private native long opusInit(int i, int i2, int i3, int i4, int i5, byte[] bArr);

    private native void opusReset(long j);

    private native int opusSecureDecode(long j, long j2, ByteBuffer byteBuffer, int i, SimpleDecoderOutputBuffer simpleDecoderOutputBuffer, int i2, CryptoConfig cryptoConfig, int i3, byte[] bArr, byte[] bArr2, int i4, int[] iArr, int[] iArr2);

    private native void opusSetFloatOutput(long j);

    @Override // defpackage.bsp
    protected final /* synthetic */ bsk a(Throwable th) {
        return new OpusDecoderException("Unexpected decode error", th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0158, code lost:
    
        r5 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0037, code lost:
    
        if (r28.timeUs != 0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0067, code lost:
    
        if (r28.timeUs > r11) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0078 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0072  */
    @Override // defpackage.bsp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final /* bridge */ /* synthetic */ bsk b(DecoderInputBuffer decoderInputBuffer, bsn bsnVar, boolean z) {
        boolean z2;
        SimpleDecoderOutputBuffer simpleDecoderOutputBuffer;
        int i;
        DecoderInputBuffer decoderInputBuffer2;
        OpusDecoder opusDecoder;
        int opusDecode;
        boolean z3;
        SimpleDecoderOutputBuffer simpleDecoderOutputBuffer2 = (SimpleDecoderOutputBuffer) bsnVar;
        long j = this.c;
        boolean z4 = this.i;
        this.i = false;
        boolean z5 = this.g;
        if (z) {
            if (z5) {
                if (!decoderInputBuffer.isFirstSample()) {
                    if (j == -9223372036854775807L) {
                        z2 = decoderInputBuffer.timeUs <= 0;
                        j = -9223372036854775807L;
                    }
                    z2 = false;
                }
                z2 = true;
            }
            this.j = z2;
            this.k = !z2 ? this.e : this.f;
            if (!z || !z4) {
                opusReset(this.h);
            }
        } else if (z5) {
            if (!decoderInputBuffer.isFirstSample()) {
                if (z4) {
                    if (k(decoderInputBuffer.timeUs)) {
                        if (j != -9223372036854775807L) {
                        }
                    } else if (j == -9223372036854775807L) {
                        z2 = decoderInputBuffer.timeUs <= 0;
                        j = -9223372036854775807L;
                        z4 = true;
                        this.j = z2;
                        this.k = !z2 ? this.e : this.f;
                        if (!z) {
                        }
                        opusReset(this.h);
                    }
                    z2 = false;
                    z4 = true;
                    this.j = z2;
                    this.k = !z2 ? this.e : this.f;
                    if (!z) {
                    }
                    opusReset(this.h);
                }
            }
            z2 = true;
            this.j = z2;
            this.k = !z2 ? this.e : this.f;
            if (!z) {
            }
            opusReset(this.h);
        }
        ByteBuffer byteBuffer = decoderInputBuffer.data;
        int i2 = boj.a;
        if (byteBuffer.position() > 0) {
            byteBuffer = byteBuffer.slice();
        }
        int remaining = byteBuffer.remaining();
        bsh bshVar = decoderInputBuffer.cryptoInfo;
        boolean isEncrypted = decoderInputBuffer.isEncrypted();
        long j2 = j;
        long j3 = this.h;
        if (isEncrypted) {
            long j4 = decoderInputBuffer.timeUs;
            CryptoConfig cryptoConfig = this.d;
            int i3 = bshVar.c;
            byte[] bArr = bshVar.b;
            bArr.getClass();
            byte[] bArr2 = bshVar.a;
            bArr2.getClass();
            opusDecode = opusSecureDecode(j3, j4, byteBuffer, remaining, simpleDecoderOutputBuffer2, 48000, cryptoConfig, i3, bArr, bArr2, bshVar.f, bshVar.d, bshVar.e);
            simpleDecoderOutputBuffer = simpleDecoderOutputBuffer2;
            i = 0;
            decoderInputBuffer2 = decoderInputBuffer;
            opusDecoder = this;
        } else {
            simpleDecoderOutputBuffer = simpleDecoderOutputBuffer2;
            i = 0;
            decoderInputBuffer2 = decoderInputBuffer;
            opusDecoder = this;
            opusDecode = opusDecoder.opusDecode(j3, decoderInputBuffer.timeUs, byteBuffer, remaining, simpleDecoderOutputBuffer);
        }
        if (opusDecode < 0) {
            long j5 = opusDecoder.h;
            if (opusDecode != -2) {
                return new OpusDecoderException("Decode error: ".concat(String.valueOf(opusDecoder.opusGetErrorMessage(j5))));
            }
            String valueOf = String.valueOf(opusDecoder.opusGetErrorMessage(j5));
            opusDecoder.opusGetErrorCode(j5);
            String concat = "Drm error: ".concat(valueOf);
            return new OpusDecoderException(concat, new bsg(concat));
        }
        ByteBuffer byteBuffer2 = simpleDecoderOutputBuffer.data;
        byteBuffer2.position(i);
        byteBuffer2.limit(opusDecode);
        int i4 = opusDecoder.k;
        if (i4 > 0) {
            int i5 = opusDecoder.b;
            boolean z6 = opusDecoder.a;
            z3 = true;
            long n = n(1, i5, z6);
            long j6 = opusDecode;
            long n2 = n(i4, i5, z6);
            if (j6 <= n2) {
                opusDecoder.k = i4 - (opusDecode / ((int) n));
                simpleDecoderOutputBuffer.shouldBeSkipped = true;
                byteBuffer2.position(opusDecode);
            } else {
                opusDecoder.k = i;
                byteBuffer2.position((int) n2);
                if (opusDecoder.g) {
                    int i6 = j2 != -9223372036854775807L ? i : i;
                    if (!opusDecoder.j || i6 != 0) {
                        simpleDecoderOutputBuffer.timeUs = simpleDecoderOutputBuffer.timeUs + boj.G(i4, 48000);
                        simpleDecoderOutputBuffer.shouldBeSkipped = !opusDecoder.k(r4);
                    }
                }
            }
        } else {
            z3 = true;
        }
        if (decoderInputBuffer2.hasSupplementalData()) {
            ByteBuffer byteBuffer3 = decoderInputBuffer2.supplementalData;
            if (byteBuffer3 != null && byteBuffer3.remaining() == 8) {
                long j7 = byteBuffer3.order(ByteOrder.LITTLE_ENDIAN).getLong();
                if (j7 >= 0) {
                    i = aiql.ab(boj.I(j7, 48000L, 1000000000L, RoundingMode.HALF_UP));
                }
            }
            if (i > 0) {
                int i7 = opusDecoder.b;
                boolean z7 = opusDecoder.a;
                long remaining2 = byteBuffer2.remaining();
                long n3 = n(i, i7, z7);
                if (remaining2 <= n3) {
                    simpleDecoderOutputBuffer.shouldBeSkipped = z3;
                    byteBuffer2.limit(byteBuffer2.position());
                } else {
                    byteBuffer2.limit(opusDecode - ((int) n3));
                }
            }
        }
        return null;
    }

    @Override // defpackage.bsp
    protected final DecoderInputBuffer c() {
        return new DecoderInputBuffer(2);
    }

    @Override // defpackage.bsp
    protected final /* bridge */ /* synthetic */ bsn e() {
        return new SimpleDecoderOutputBuffer(new bsm() { // from class: androidx.media3.decoder.opus.OpusDecoder$$ExternalSyntheticLambda0
            @Override // defpackage.bsm
            public final void a(bsn bsnVar) {
                OpusDecoder.this.h((SimpleDecoderOutputBuffer) bsnVar);
            }
        });
    }

    @Override // defpackage.bsj
    public final String getName() {
        return "libopus".concat(String.valueOf(OpusLibrary.isAvailable() ? OpusLibrary.opusGetVersion() : null));
    }

    @Override // defpackage.bsp, defpackage.bsj
    public final void release() {
        super.release();
        opusClose(this.h);
    }
}
