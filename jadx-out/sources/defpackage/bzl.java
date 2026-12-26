package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bzl extends bmd {
    private static void r(int i, ByteBuffer byteBuffer) {
        float f = (float) (i * 4.656612875245797E-10d);
        byteBuffer.putInt(Float.isNaN(f) ? 0 : Float.floatToIntBits(f));
    }

    @Override // defpackage.bmc
    public final void f(ByteBuffer byteBuffer) {
        ByteBuffer l;
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        int i = limit - position;
        int i2 = this.b.d;
        if (i2 == 2) {
            l = l(i << 1);
            while (position < limit) {
                r(byteBuffer.getShort(position) << 16, l);
                position += 2;
            }
        } else if (i2 == 3) {
            l = l(i << 2);
            while (position < limit) {
                r(((byteBuffer.get(position) & 255) - 128) << 24, l);
                position++;
            }
        } else if (i2 == 21) {
            l = l((i / 3) << 2);
            while (position < limit) {
                r((byteBuffer.get(position + 2) << 24) | ((byteBuffer.get(position + 1) & 255) << 16) | ((byteBuffer.get(position) & 255) << 8), l);
                position += 3;
            }
        } else if (i2 == 22) {
            l = l(i);
            while (position < limit) {
                r(byteBuffer.getInt(position), l);
                position += 4;
            }
        } else if (i2 == 268435456) {
            l = l(i << 1);
            while (position < limit) {
                r(Short.reverseBytes(byteBuffer.getShort(position)) << 16, l);
                position += 2;
            }
        } else if (i2 == 1342177280) {
            l = l((i / 3) << 2);
            while (position < limit) {
                r((byteBuffer.get(position) << 24) | ((byteBuffer.get(position + 1) & 255) << 16) | ((byteBuffer.get(position + 2) & 255) << 8), l);
                position += 3;
            }
        } else if (i2 == 1610612736) {
            l = l(i);
            while (position < limit) {
                r(Integer.reverseBytes(byteBuffer.getInt(position)), l);
                position += 4;
            }
        } else if (i2 == 1879048192) {
            l = l(i / 2);
            while (position < limit) {
                l.putFloat((float) byteBuffer.getDouble(position));
                position += 8;
            }
        } else if (i2 == 1895825408) {
            l = l(i);
            while (position < limit) {
                l.putFloat(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(position))));
                position += 4;
            }
        } else {
            if (i2 != 1912602624) {
                throw new IllegalStateException();
            }
            l = l(i / 2);
            while (position < limit) {
                l.putFloat((float) Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(position))));
                position += 8;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        l.flip();
    }

    @Override // defpackage.bmd
    public final blz k(blz blzVar) {
        int i = blzVar.d;
        if (boj.ak(i)) {
            return i != 4 ? new blz(blzVar.b, blzVar.c, 4) : blz.a;
        }
        throw new bmb("Unhandled input format:", blzVar);
    }
}
