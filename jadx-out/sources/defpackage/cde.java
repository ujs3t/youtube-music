package defpackage;

import androidx.media3.decoder.DecoderInputBuffer;
import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cde extends DecoderInputBuffer {
    public long a;
    public int b;
    public int c;

    public cde() {
        super(2);
        this.c = 32;
    }

    public final boolean a(DecoderInputBuffer decoderInputBuffer) {
        ByteBuffer byteBuffer;
        ByteBuffer byteBuffer2;
        ahxw.bu(!decoderInputBuffer.isEncrypted());
        ahxw.bu(!decoderInputBuffer.hasSupplementalData());
        ahxw.bu(!decoderInputBuffer.isEndOfStream());
        if (b() && (this.b >= this.c || ((byteBuffer = decoderInputBuffer.data) != null && (byteBuffer2 = this.data) != null && byteBuffer2.position() + byteBuffer.remaining() > 3072000))) {
            return false;
        }
        int i = this.b;
        this.b = i + 1;
        if (i == 0) {
            this.timeUs = decoderInputBuffer.timeUs;
            if (decoderInputBuffer.isKeyFrame()) {
                setFlags(1);
            }
        }
        ByteBuffer byteBuffer3 = decoderInputBuffer.data;
        if (byteBuffer3 != null) {
            ensureSpaceForWrite(byteBuffer3.remaining());
            this.data.put(byteBuffer3);
        }
        this.a = decoderInputBuffer.timeUs;
        return true;
    }

    public final boolean b() {
        return this.b > 0;
    }

    @Override // androidx.media3.decoder.DecoderInputBuffer, defpackage.bsf
    public final void clear() {
        super.clear();
        this.b = 0;
    }
}
