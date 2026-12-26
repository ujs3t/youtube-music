package defpackage;

import android.graphics.Path;
import android.os.Build;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nwg {
    public static void a(Path path, float f, float f2, float f3, float f4, float f5, float f6, float f7, int i) {
        if (!a.ad(f7) || f7 <= 0.0f) {
            path.lineTo(f5, f6);
            return;
        }
        if (i <= 0 || Math.abs((-1.0f) + f7) < 1.0E-5f) {
            path.quadTo(f3, f4, f5, f6);
            return;
        }
        float f8 = f7 * f3;
        float f9 = f7 * f4;
        float f10 = 1.0f / (f7 + 1.0f);
        float f11 = (f + f8) * f10;
        float f12 = (f2 + f9) * f10;
        float f13 = (f8 + f5) * f10;
        float f14 = (f9 + f6) * f10;
        float f15 = (f11 + f13) * 0.5f;
        float f16 = 0.5f * (f12 + f14);
        float sqrt = (float) Math.sqrt((f7 + 1.0d) * 0.5d);
        int i2 = i - 1;
        a(path, f, f2, f11, f12, f15, f16, sqrt, i2);
        a(path, f15, f16, f13, f14, f5, f6, sqrt, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean b(ByteBuffer byteBuffer, Path path) {
        byte b;
        char c;
        int i;
        int i2;
        float f;
        int i3;
        float f2;
        path.rewind();
        boolean z = false;
        if (byteBuffer != null && byteBuffer.remaining() >= 16) {
            ByteBuffer order = byteBuffer.slice().order(ByteOrder.LITTLE_ENDIAN);
            int remaining = order.remaining();
            char c2 = (char) order.getShort(0);
            if (c2 > 0 && c2 <= 242) {
                char c3 = (char) order.getShort(2);
                int i4 = order.getInt(4);
                int i5 = order.getInt(8);
                int i6 = order.getInt(12);
                if (c3 <= 0 || i4 < 0 || i5 < 0 || i6 < c3 + 16) {
                    return false;
                }
                byte b2 = 1;
                int i7 = i4;
                if (i6 + (((i4 << 1) + i5) << 2) > remaining) {
                    return false;
                }
                int i8 = (i7 << 3) + i6;
                float f3 = 0.0f;
                float f4 = 0.0f;
                float f5 = 0.0f;
                float f6 = 0.0f;
                int i9 = 0;
                while (i9 < c3) {
                    byte b3 = order.get(i9 + 16);
                    if (b3 == 0) {
                        b = b2;
                        c = c3;
                        int i10 = i7;
                        i = i9;
                        if (i10 <= 0) {
                            path.rewind();
                        } else {
                            i2 = i6 + 8;
                            f = order.getFloat(i6);
                            f5 = order.getFloat(i6 + 4);
                            path.moveTo(f, f5);
                            i3 = i10 - 1;
                            f2 = f;
                            f4 = f5;
                            i6 = i2;
                        }
                    } else if (b3 == b2) {
                        f = f3;
                        b = b2;
                        c = c3;
                        int i11 = i7;
                        i = i9;
                        if (i11 <= 0) {
                            path.rewind();
                        } else {
                            i2 = i6 + 8;
                            f2 = order.getFloat(i6);
                            f4 = order.getFloat(i6 + 4);
                            path.lineTo(f2, f4);
                            i3 = i11 - 1;
                            i6 = i2;
                        }
                    } else if (b3 == 2) {
                        f = f3;
                        b = b2;
                        c = c3;
                        int i12 = i7;
                        i = i9;
                        if (i12 < 2) {
                            path.rewind();
                        } else {
                            i2 = i6 + 16;
                            float f7 = order.getFloat(i6);
                            float f8 = order.getFloat(i6 + 4);
                            f2 = order.getFloat(i6 + 8);
                            f4 = order.getFloat(i6 + 12);
                            path.quadTo(f7, f8, f2, f4);
                            i3 = i12 - 2;
                            i6 = i2;
                        }
                    } else if (b3 == 3) {
                        f = f3;
                        float f9 = f4;
                        int i13 = i7;
                        i = i9;
                        if (i13 < 2 || i5 <= 0) {
                            path.rewind();
                        } else {
                            i2 = i6 + 16;
                            float f10 = order.getFloat(i6);
                            float f11 = order.getFloat(i6 + 4);
                            f2 = order.getFloat(i6 + 8);
                            float f12 = order.getFloat(i6 + 12);
                            int i14 = i13 - 2;
                            float f13 = order.getFloat(i8);
                            i8 += 4;
                            i5--;
                            if (Build.VERSION.SDK_INT >= 34) {
                                path.conicTo(f10, f11, f2, f12, f13);
                                f2 = f2;
                                c = c3;
                                b = 1;
                                i3 = i14;
                            } else {
                                float f14 = f6;
                                b = 1;
                                c = c3;
                                i3 = i14;
                                a(path, f14, f9, f10, f11, f2, f12, f13, 2);
                                f12 = f12;
                            }
                            f4 = f12;
                            i6 = i2;
                        }
                    } else if (b3 == 4) {
                        int i15 = i7;
                        if (i15 < 3) {
                            path.rewind();
                            return z;
                        }
                        float f15 = order.getFloat(i6);
                        float f16 = order.getFloat(i6 + 4);
                        float f17 = order.getFloat(i6 + 8);
                        float f18 = order.getFloat(i6 + 12);
                        float f19 = order.getFloat(i6 + 16);
                        float f20 = order.getFloat(i6 + 20);
                        i6 += 24;
                        f = f3;
                        i = i9;
                        f2 = f19;
                        path.cubicTo(f15, f16, f17, f18, f2, f20);
                        f4 = f20;
                        b = 1;
                        c = c3;
                        i3 = i15 - 3;
                    } else {
                        if (b3 != 5) {
                            path.rewind();
                            return z;
                        }
                        path.close();
                        f2 = f3;
                        f = f2;
                        b = b2;
                        c = c3;
                        f4 = f5;
                        i3 = i7;
                        i = i9;
                    }
                    f3 = f;
                    i9 = i + 1;
                    b2 = b;
                    z = false;
                    i7 = i3;
                    c3 = c;
                    f6 = f2;
                }
                return b2;
            }
        }
        return false;
    }
}
