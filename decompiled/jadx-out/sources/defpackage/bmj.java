package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bmj extends bmd {
    /* JADX WARN: Removed duplicated region for block: B:18:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016e A[ADDED_TO_REGION, LOOP:9: B:60:0x016e->B:61:0x0170, LOOP_START, PHI: r2
      0x016e: PHI (r2v1 int) = (r2v0 int), (r2v2 int) binds: [B:17:0x0051, B:61:0x0170] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.bmc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(ByteBuffer byteBuffer) {
        int i;
        int position = byteBuffer.position();
        int limit = byteBuffer.limit();
        int i2 = limit - position;
        int i3 = this.b.d;
        if (i3 != 3) {
            if (i3 != 4) {
                if (i3 != 21) {
                    if (i3 != 22) {
                        if (i3 != 268435456) {
                            if (i3 != 1342177280) {
                                if (i3 != 1610612736) {
                                    if (i3 != 1879048192) {
                                        if (i3 != 1895825408) {
                                            if (i3 != 1912602624) {
                                                throw new IllegalStateException();
                                            }
                                        }
                                    }
                                    i2 /= 4;
                                }
                            }
                        }
                        ByteBuffer l = l(i2);
                        i = this.b.d;
                        if (i == 3) {
                            while (position < limit) {
                                l.put((byte) 0);
                                l.put((byte) ((byteBuffer.get(position) & 255) - 128));
                                position++;
                            }
                        } else if (i == 4) {
                            while (position < limit) {
                                short a = (short) (boj.a(byteBuffer.getFloat(position), -1.0f, 1.0f) * 32767.0f);
                                l.put((byte) (a & 255));
                                l.put((byte) ((a >> 8) & 255));
                                position += 4;
                            }
                        } else if (i == 21) {
                            while (position < limit) {
                                l.put(byteBuffer.get(position + 1));
                                l.put(byteBuffer.get(position + 2));
                                position += 3;
                            }
                        } else if (i == 22) {
                            while (position < limit) {
                                l.put(byteBuffer.get(position + 2));
                                l.put(byteBuffer.get(position + 3));
                                position += 4;
                            }
                        } else if (i == 268435456) {
                            while (position < limit) {
                                l.put(byteBuffer.get(position + 1));
                                l.put(byteBuffer.get(position));
                                position += 2;
                            }
                        } else if (i == 1342177280) {
                            while (position < limit) {
                                l.put(byteBuffer.get(position + 1));
                                l.put(byteBuffer.get(position));
                                position += 3;
                            }
                        } else if (i == 1610612736) {
                            while (position < limit) {
                                l.put(byteBuffer.get(position + 1));
                                l.put(byteBuffer.get(position));
                                position += 4;
                            }
                        } else if (i == 1879048192) {
                            while (position < limit) {
                                short ay = (short) (boj.ay(byteBuffer.getDouble(position)) * 32767.0d);
                                l.put((byte) (ay & 255));
                                l.put((byte) ((ay >> 8) & 255));
                                position += 8;
                            }
                        } else if (i == 1895825408) {
                            while (position < limit) {
                                short a2 = (short) (boj.a(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(position))), -1.0f, 1.0f) * 32767.0f);
                                l.put((byte) (a2 & 255));
                                l.put((byte) ((a2 >> 8) & 255));
                                position += 4;
                            }
                        } else {
                            if (i != 1912602624) {
                                throw new IllegalStateException();
                            }
                            while (position < limit) {
                                short ay2 = (short) (boj.ay(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(position)))) * 32767.0d);
                                l.put((byte) (ay2 & 255));
                                l.put((byte) ((ay2 >> 8) & 255));
                                position += 8;
                            }
                        }
                        byteBuffer.position(byteBuffer.limit());
                        l.flip();
                    }
                }
                i2 /= 3;
            }
            i2 /= 2;
            ByteBuffer l2 = l(i2);
            i = this.b.d;
            if (i == 3) {
            }
            byteBuffer.position(byteBuffer.limit());
            l2.flip();
        }
        i2 <<= 1;
        ByteBuffer l22 = l(i2);
        i = this.b.d;
        if (i == 3) {
        }
        byteBuffer.position(byteBuffer.limit());
        l22.flip();
    }

    @Override // defpackage.bmd
    public final blz k(blz blzVar) {
        int i = blzVar.d;
        if (boj.ak(i)) {
            return i != 2 ? new blz(blzVar.b, blzVar.c, 2) : blz.a;
        }
        throw new bmb("Unhandled input format:", blzVar);
    }
}
