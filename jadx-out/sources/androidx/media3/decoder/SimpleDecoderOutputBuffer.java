package androidx.media3.decoder;

import defpackage.ahxw;
import defpackage.bsm;
import defpackage.bsn;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class SimpleDecoderOutputBuffer extends bsn {
    public ByteBuffer data;
    private final bsm owner;

    public SimpleDecoderOutputBuffer(bsm bsmVar) {
        this.owner = bsmVar;
    }

    @Override // defpackage.bsn, defpackage.bsf
    public void clear() {
        super.clear();
        ByteBuffer byteBuffer = this.data;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
    }

    public ByteBuffer grow(int i) {
        ByteBuffer byteBuffer = this.data;
        byteBuffer.getClass();
        ahxw.bu(i >= byteBuffer.limit());
        ByteBuffer order = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        int position = byteBuffer.position();
        byteBuffer.position(0);
        order.put(byteBuffer);
        order.position(position);
        order.limit(i);
        this.data = order;
        return order;
    }

    public ByteBuffer init(long j, int i) {
        this.timeUs = j;
        ByteBuffer byteBuffer = this.data;
        if (byteBuffer == null || byteBuffer.capacity() < i) {
            this.data = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        }
        this.data.position(0);
        this.data.limit(i);
        return this.data;
    }

    @Override // defpackage.bsn
    public void release() {
        this.owner.a(this);
    }
}
