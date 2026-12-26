package defpackage;

import java.io.EOFException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ayls implements Serializable, Comparable {
    public static final ayls a = new ayls(new byte[0]);
    private static final long serialVersionUID = 1;
    public final byte[] b;
    public transient int c;
    public transient String d;

    public ayls(byte[] bArr) {
        bArr.getClass();
        this.b = bArr;
    }

    public static final ayls d(String str) {
        byte[] bytes = str.getBytes(axvu.a);
        bytes.getClass();
        ayls aylsVar = new ayls(bytes);
        aylsVar.d = str;
        return aylsVar;
    }

    private final void readObject(ObjectInputStream objectInputStream) {
        int readInt = objectInputStream.readInt();
        objectInputStream.getClass();
        if (readInt < 0) {
            throw new IllegalArgumentException(a.cB(readInt, "byteCount < 0: "));
        }
        byte[] bArr = new byte[readInt];
        int i = 0;
        while (i < readInt) {
            int read = objectInputStream.read(bArr, i, readInt - i);
            if (read == -1) {
                throw new EOFException();
            }
            i += read;
        }
        ayls aylsVar = new ayls(bArr);
        Field declaredField = ayls.class.getDeclaredField("b");
        declaredField.setAccessible(true);
        declaredField.set(this, aylsVar.b);
    }

    private final void writeObject(ObjectOutputStream objectOutputStream) {
        objectOutputStream.writeInt(this.b.length);
        objectOutputStream.write(this.b);
    }

    public byte a(int i) {
        return this.b[i];
    }

    public int b() {
        return this.b.length;
    }

    public String c() {
        byte[] bArr = this.b;
        char[] cArr = new char[bArr.length << 1];
        int i = 0;
        for (byte b : bArr) {
            char[] cArr2 = aymd.a;
            cArr[i] = cArr2[(b >> 4) & 15];
            cArr[i + 1] = cArr2[b & 15];
            i += 2;
        }
        return new String(cArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:?, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        if (r0 >= r1) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        if (r6 >= r7) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0030, code lost:
    
        return -1;
     */
    @Override // java.lang.Comparable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        ayls aylsVar = (ayls) obj;
        aylsVar.getClass();
        int b = b();
        int b2 = aylsVar.b();
        int min = Math.min(b, b2);
        for (int i = 0; i < min; i++) {
            int a2 = a(i) & 255;
            int a3 = aylsVar.a(i) & 255;
            if (a2 == a3) {
            }
        }
        if (b == b2) {
            return 0;
        }
    }

    public boolean e(int i, byte[] bArr, int i2, int i3) {
        bArr.getClass();
        if (i >= 0) {
            byte[] bArr2 = this.b;
            if (i <= bArr2.length - i3 && i2 >= 0 && i2 <= bArr.length - i3 && auya.br(bArr2, i, bArr, i2, i3)) {
                return true;
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ayls) {
            ayls aylsVar = (ayls) obj;
            int b = aylsVar.b();
            byte[] bArr = this.b;
            int length = bArr.length;
            if (b == length && aylsVar.e(0, bArr, 0, length)) {
                return true;
            }
        }
        return false;
    }

    public byte[] f() {
        return this.b;
    }

    public boolean g(ayls aylsVar, int i) {
        return aylsVar.e(0, this.b, 0, i);
    }

    public int hashCode() {
        int i = this.c;
        if (i != 0) {
            return i;
        }
        int hashCode = Arrays.hashCode(this.b);
        this.c = hashCode;
        return hashCode;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x011a, code lost:
    
        if (r5 != 64) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x011f, code lost:
    
        if (r5 != 64) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0110, code lost:
    
        if (r5 != 64) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x012d, code lost:
    
        if (r5 != 64) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0130, code lost:
    
        if (r5 != 64) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0133, code lost:
    
        if (r5 != 64) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x00e5, code lost:
    
        if (r5 != 64) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0136, code lost:
    
        if (r5 != 64) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0138, code lost:
    
        r6 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x006b, code lost:
    
        if (r5 != 64) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0085, code lost:
    
        if (r5 != 64) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x005a, code lost:
    
        if (r5 != 64) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00bf, code lost:
    
        if (r5 != 64) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00b4, code lost:
    
        if (r5 != 64) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x00d5, code lost:
    
        if (r5 != 64) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x00d9, code lost:
    
        if (r5 != 64) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0094, code lost:
    
        if (r5 != 64) goto L120;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        int i;
        byte[] bArr = this.b;
        int length = bArr.length;
        if (length == 0) {
            return "[size=0]";
        }
        char[] cArr = aymd.a;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        loop0: while (true) {
            if (i2 >= length) {
                break;
            }
            byte b = bArr[i2];
            if (b >= 0) {
                i = i3 + 1;
                if (i3 != 64) {
                    if (b != 10 && b != 13 && (b < 32 || b >= Byte.MAX_VALUE)) {
                        break;
                    }
                    i4++;
                    i2++;
                    while (i2 < length) {
                        byte b2 = bArr[i2];
                        if (b2 < 0) {
                            break;
                        }
                        i2++;
                        int i5 = i + 1;
                        if (i != 64) {
                            if (b2 != 10 && b2 != 13 && (b2 < 32 || b2 >= Byte.MAX_VALUE)) {
                                break loop0;
                            }
                            i4++;
                            i = i5;
                        } else {
                            break loop0;
                        }
                    }
                    i3 = i;
                } else {
                    break;
                }
            } else if ((b >> 5) == -2) {
                int i6 = i2 + 1;
                if (length > i6) {
                    byte b3 = bArr[i6];
                    if ((b3 & 192) == 128) {
                        int i7 = (b3 ^ 3968) ^ (b << 6);
                        if (i7 >= 128) {
                            int i8 = i3 + 1;
                            if (i3 != 64) {
                                if (i7 < 160 || i7 == 65533) {
                                    break;
                                }
                                i2 += 2;
                                i4 += i7 < 65536 ? 1 : 2;
                                i3 = i8;
                            } else {
                                break;
                            }
                        }
                    }
                }
            } else if ((b >> 4) == -2) {
                int i9 = i2 + 2;
                if (length > i9) {
                    byte b4 = bArr[i2 + 1];
                    if ((b4 & 192) == 128) {
                        byte b5 = bArr[i9];
                        if ((b5 & 192) == 128) {
                            int i10 = ((b5 ^ (-123008)) ^ (b4 << 6)) ^ (b << 12);
                            if (i10 >= 2048) {
                                if (i10 < 55296 || i10 >= 57344) {
                                    i = i3 + 1;
                                    if (i3 != 64) {
                                        if (i10 == 65533) {
                                            break;
                                        }
                                        i2 += 3;
                                        i4 += i10 < 65536 ? 1 : 2;
                                        i3 = i;
                                    } else {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
            } else if ((b >> 3) == -2) {
                int i11 = i2 + 3;
                if (length > i11) {
                    byte b6 = bArr[i2 + 1];
                    if ((b6 & 192) == 128) {
                        byte b7 = bArr[i2 + 2];
                        if ((b7 & 192) == 128) {
                            byte b8 = bArr[i11];
                            if ((b8 & 192) == 128) {
                                int i12 = (((b8 ^ 3678080) ^ (b7 << 6)) ^ (b6 << 12)) ^ (b << 18);
                                if (i12 <= 1114111) {
                                    if (i12 < 55296 || i12 >= 57344) {
                                        if (i12 >= 65536) {
                                            i = i3 + 1;
                                            if (i3 == 64) {
                                                break;
                                            }
                                            i4 += 2;
                                            i2 += 4;
                                            i3 = i;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (i4 == -1) {
            byte[] bArr2 = this.b;
            int length2 = bArr2.length;
            if (length2 <= 64) {
                return "[hex=" + c() + ']';
            }
            return "[size=" + length2 + " hex=" + new ayls(auya.ak(bArr2, 0, 64)).c() + "…]";
        }
        String str = this.d;
        if (str == null) {
            byte[] f = f();
            f.getClass();
            str = new String(f, axvu.a);
            this.d = str;
        }
        String substring = str.substring(0, i4);
        substring.getClass();
        String L = axuh.L(axuh.L(axuh.L(substring, "\\", "\\\\"), "\n", "\\n"), "\r", "\\r");
        if (i4 >= str.length()) {
            return a.cE((byte) 93, L, "[text=");
        }
        return "[size=" + this.b.length + " text=" + L + "…]";
    }
}
