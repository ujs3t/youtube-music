package defpackage;

import android.util.Log;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bee {
    public final int a;
    public final int b;
    public final long c;
    public final byte[] d;

    public bee(int i, int i2, long j, byte[] bArr) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = bArr;
    }

    public static bee c(String str) {
        if (str.length() == 1 && str.charAt(0) >= '0' && str.charAt(0) <= '1') {
            return new bee(1, 1, -1L, new byte[]{(byte) (str.charAt(0) - '0')});
        }
        byte[] bytes = str.getBytes(beh.v);
        return new bee(1, bytes.length, -1L, bytes);
    }

    public static bee d(String str) {
        byte[] bytes = (str + (char) 0).getBytes(beh.v);
        return new bee(2, bytes.length, -1L, bytes);
    }

    public static bee e(long j, ByteOrder byteOrder) {
        return f(new long[]{j}, byteOrder);
    }

    public static bee f(long[] jArr, ByteOrder byteOrder) {
        int i = beh.q[4];
        int length = jArr.length;
        ByteBuffer wrap = ByteBuffer.wrap(new byte[i * length]);
        wrap.order(byteOrder);
        for (long j : jArr) {
            wrap.putInt((int) j);
        }
        return new bee(4, length, -1L, wrap.array());
    }

    public static bee g(beg begVar, ByteOrder byteOrder) {
        return h(new beg[]{begVar}, byteOrder);
    }

    public static bee h(beg[] begVarArr, ByteOrder byteOrder) {
        int i = beh.q[5];
        int length = begVarArr.length;
        ByteBuffer wrap = ByteBuffer.wrap(new byte[i * length]);
        wrap.order(byteOrder);
        for (beg begVar : begVarArr) {
            wrap.putInt((int) begVar.a);
            wrap.putInt((int) begVar.b);
        }
        return new bee(5, length, -1L, wrap.array());
    }

    public static bee i(int i, ByteOrder byteOrder) {
        return j(new int[]{i}, byteOrder);
    }

    public static bee j(int[] iArr, ByteOrder byteOrder) {
        int i = beh.q[3];
        int length = iArr.length;
        ByteBuffer wrap = ByteBuffer.wrap(new byte[i * length]);
        wrap.order(byteOrder);
        for (int i2 : iArr) {
            wrap.putShort((short) i2);
        }
        return new bee(3, length, -1L, wrap.array());
    }

    public static bee k(byte[] bArr) {
        return new bee(7, bArr.length, -1L, bArr);
    }

    public final int a(ByteOrder byteOrder) {
        Object l = l(byteOrder);
        if (l == null) {
            throw new NumberFormatException("NULL can't be converted to a integer value");
        }
        if (l instanceof String) {
            return Integer.parseInt((String) l);
        }
        if (l instanceof long[]) {
            long[] jArr = (long[]) l;
            if (jArr.length == 1) {
                return (int) jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(l instanceof int[])) {
            throw new NumberFormatException("Couldn't find a integer value");
        }
        int[] iArr = (int[]) l;
        if (iArr.length == 1) {
            return iArr[0];
        }
        throw new NumberFormatException("There are more than one component");
    }

    public final int b() {
        return beh.q[this.a] * this.b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:81:0x0116, code lost:
    
        if (r3 == null) goto L73;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0125 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v10, types: [int[]] */
    /* JADX WARN: Type inference failed for: r11v11, types: [long[]] */
    /* JADX WARN: Type inference failed for: r11v12, types: [beg[]] */
    /* JADX WARN: Type inference failed for: r11v13, types: [int[]] */
    /* JADX WARN: Type inference failed for: r11v14, types: [int[]] */
    /* JADX WARN: Type inference failed for: r11v15, types: [beg[]] */
    /* JADX WARN: Type inference failed for: r11v16, types: [double[]] */
    /* JADX WARN: Type inference failed for: r11v18, types: [double[]] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final Object l(ByteOrder byteOrder) {
        bec becVar;
        int i;
        Object str;
        byte b;
        bec becVar2 = null;
        try {
            try {
                becVar = new bec(this.d);
                try {
                    becVar.c = byteOrder;
                    i = 0;
                } catch (IOException e) {
                    e = e;
                    Log.w("ExifInterface", "IOException occurred during reading a value", e);
                }
            } catch (Throwable th) {
                th = th;
                if (0 != 0) {
                    try {
                        becVar2.close();
                    } catch (IOException e2) {
                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e2);
                    }
                }
                throw th;
            }
        } catch (IOException e3) {
            e = e3;
            becVar = null;
        } catch (Throwable th2) {
            th = th2;
            if (0 != 0) {
            }
            throw th;
        }
        switch (this.a) {
            case 1:
            case 6:
                byte[] bArr = this.d;
                str = (bArr.length != 1 || (b = bArr[0]) < 0 || b > 1) ? new String(this.d, beh.v) : new String(new char[]{(char) (b + 48)});
                try {
                    becVar.close();
                    return str;
                } catch (IOException e4) {
                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e4);
                    return str;
                }
            case 2:
            case 7:
                int i2 = this.b;
                byte[] bArr2 = beh.r;
                int length = bArr2.length;
                if (i2 >= 8) {
                    int i3 = 0;
                    while (true) {
                        int length2 = bArr2.length;
                        if (i3 >= 8) {
                            i = 8;
                        } else if (this.d[i3] == bArr2[i3]) {
                            i3++;
                        }
                    }
                }
                StringBuilder sb = new StringBuilder();
                while (i < i2) {
                    byte b2 = this.d[i];
                    if (b2 == 0) {
                        str = sb.toString();
                        becVar.close();
                        return str;
                    }
                    if (b2 >= 32) {
                        sb.append((char) b2);
                    } else {
                        sb.append('?');
                    }
                    i++;
                }
                str = sb.toString();
                becVar.close();
                return str;
            case 3:
                int i4 = this.b;
                str = new int[i4];
                while (i < i4) {
                    str[i] = becVar.readUnsignedShort();
                    i++;
                }
                becVar.close();
                return str;
            case 4:
                int i5 = this.b;
                str = new long[i5];
                while (i < i5) {
                    str[i] = becVar.a();
                    i++;
                }
                becVar.close();
                return str;
            case 5:
                int i6 = this.b;
                str = new beg[i6];
                while (i < i6) {
                    str[i] = new beg(becVar.a(), becVar.a());
                    i++;
                }
                becVar.close();
                return str;
            case 8:
                int i7 = this.b;
                str = new int[i7];
                while (i < i7) {
                    str[i] = becVar.readShort();
                    i++;
                }
                becVar.close();
                return str;
            case 9:
                int i8 = this.b;
                str = new int[i8];
                while (i < i8) {
                    str[i] = becVar.readInt();
                    i++;
                }
                becVar.close();
                return str;
            case 10:
                int i9 = this.b;
                str = new beg[i9];
                while (i < i9) {
                    str[i] = new beg(becVar.readInt(), becVar.readInt());
                    i++;
                }
                becVar.close();
                return str;
            case 11:
                int i10 = this.b;
                str = new double[i10];
                while (i < i10) {
                    str[i] = becVar.readFloat();
                    i++;
                }
                becVar.close();
                return str;
            case 12:
                int i11 = this.b;
                str = new double[i11];
                while (i < i11) {
                    str[i] = becVar.readDouble();
                    i++;
                }
                becVar.close();
                return str;
            default:
                try {
                    becVar.close();
                } catch (IOException e5) {
                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e5);
                }
                return null;
        }
    }

    public final String m(ByteOrder byteOrder) {
        Object l = l(byteOrder);
        if (l != null) {
            if (l instanceof String) {
                return (String) l;
            }
            StringBuilder sb = new StringBuilder();
            int i = 0;
            if (!(l instanceof long[])) {
                if (!(l instanceof int[])) {
                    if (!(l instanceof double[])) {
                        if (l instanceof beg[]) {
                            beg[] begVarArr = (beg[]) l;
                            while (true) {
                                int length = begVarArr.length;
                                if (i >= length) {
                                    break;
                                }
                                sb.append(begVarArr[i].a);
                                sb.append('/');
                                sb.append(begVarArr[i].b);
                                i++;
                                if (i != length) {
                                    sb.append(',');
                                }
                            }
                        }
                    } else {
                        double[] dArr = (double[]) l;
                        while (true) {
                            int length2 = dArr.length;
                            if (i >= length2) {
                                break;
                            }
                            sb.append(dArr[i]);
                            i++;
                            if (i != length2) {
                                sb.append(',');
                            }
                        }
                    }
                } else {
                    int[] iArr = (int[]) l;
                    while (true) {
                        int length3 = iArr.length;
                        if (i >= length3) {
                            break;
                        }
                        sb.append(iArr[i]);
                        i++;
                        if (i != length3) {
                            sb.append(',');
                        }
                    }
                }
            } else {
                long[] jArr = (long[]) l;
                while (true) {
                    int length4 = jArr.length;
                    if (i >= length4) {
                        break;
                    }
                    sb.append(jArr[i]);
                    i++;
                    if (i != length4) {
                        sb.append(',');
                    }
                }
            }
            return sb.toString();
        }
        return null;
    }

    public final String toString() {
        return "(" + beh.p[this.a] + ", data length:" + this.d.length + ')';
    }
}
