package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class byo extends bmd {
    public aien d;
    private aien e;

    @Override // defpackage.bmc
    public final void f(ByteBuffer byteBuffer) {
        aien aienVar = this.e;
        aienVar.getClass();
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        ByteBuffer l = l(((limit - position) / this.b.e) * this.c.e);
        while (position < limit) {
            for (int i = 0; i < aienVar.b; i++) {
                int k = (boj.k(this.b.d) * aienVar.a(i)) + position;
                int i2 = this.b.d;
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 != 4) {
                            if (i2 != 21) {
                                if (i2 != 22) {
                                    if (i2 != 268435456) {
                                        if (i2 != 1342177280) {
                                            if (i2 != 1610612736) {
                                                if (i2 != 1879048192) {
                                                    if (i2 != 1895825408) {
                                                        if (i2 != 1912602624) {
                                                            throw new IllegalStateException(a.cB(i2, "Unexpected encoding: "));
                                                        }
                                                    }
                                                }
                                                l.putDouble(byteBuffer.getDouble(k));
                                            }
                                        }
                                    }
                                }
                                l.putInt(byteBuffer.getInt(k));
                            }
                            byte b = byteBuffer.get(byteBuffer.order() == ByteOrder.BIG_ENDIAN ? k : k + 2);
                            byte b2 = byteBuffer.get(k + 1);
                            if (byteBuffer.order() == ByteOrder.BIG_ENDIAN) {
                                k += 2;
                            }
                            int i3 = ((b << 24) & (-16777216)) | ((b2 << 16) & 16711680) | ((byteBuffer.get(k) << 8) & 65280);
                            int i4 = i3 >> 8;
                            ahxw.bz(((-16777216) & i4) == 0 || (i4 & (-8388608)) == -8388608, "Value out of range of 24-bit integer: %s", Integer.toHexString(i4));
                            ahxw.bu(l.remaining() >= 3);
                            l.put((byte) (l.order() == ByteOrder.BIG_ENDIAN ? (i3 >> 24) & 255 : i4 & 255)).put((byte) ((i3 >> 16) & 255)).put(l.order() == ByteOrder.BIG_ENDIAN ? (byte) (i4 & 255) : (byte) ((i3 >> 24) & 255));
                        }
                        l.putFloat(byteBuffer.getFloat(k));
                    } else {
                        l.put(byteBuffer.get(k));
                    }
                }
                l.putShort(byteBuffer.getShort(k));
            }
            position += this.b.e;
        }
        byteBuffer.position(limit);
        l.flip();
    }

    @Override // defpackage.bmd
    public final blz k(blz blzVar) {
        int i;
        boolean z;
        aien aienVar = this.d;
        if (aienVar == null) {
            return blz.a;
        }
        int i2 = blzVar.d;
        if (!boj.ak(i2)) {
            throw new bmb("Unhandled input format:", blzVar);
        }
        int i3 = aienVar.b;
        int i4 = blzVar.c;
        if (i4 != i3) {
            z = true;
            i = 0;
        } else {
            i = 0;
            z = false;
        }
        while (i < i3) {
            int a = aienVar.a(i);
            if (a >= i4) {
                throw new bmb(a.db(aienVar, "Channel map (", ") trying to access non-existent input channel."), blzVar);
            }
            z |= a != i;
            i++;
        }
        return z ? new blz(blzVar.b, i3, i2) : blz.a;
    }

    @Override // defpackage.bmd
    protected final void o() {
        this.e = null;
        this.d = null;
    }

    @Override // defpackage.bmd
    protected final void q() {
        this.e = this.d;
    }
}
