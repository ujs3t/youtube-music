package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lsm extends kyx implements Comparable {
    public static final Parcelable.Creator CREATOR = new ldb(5);
    public final String a;
    public final long b;
    public final boolean c;
    public final double d;
    public final String e;
    public final byte[] f;
    public final int g;
    public final int h;
    public final int i;

    public lsm(String str, long j, boolean z, double d, String str2, byte[] bArr, int i, int i2, int i3) {
        this.a = str;
        this.b = j;
        this.c = z;
        this.d = d;
        this.e = str2;
        this.f = bArr;
        this.g = i;
        this.h = i2;
        this.i = i3;
    }

    private static int b(int i, int i2) {
        if (i < i2) {
            return -1;
        }
        return i != i2 ? 1 : 0;
    }

    final void a(StringBuilder sb) {
        sb.append("Flag(");
        String str = this.a;
        sb.append(str);
        sb.append(", ");
        int i = this.g;
        if (i == 1) {
            sb.append(this.b);
        } else if (i == 2) {
            sb.append(this.c);
        } else if (i == 3) {
            sb.append(this.d);
        } else if (i == 4) {
            sb.append('\'');
            String str2 = this.e;
            lac.aw(str2);
            sb.append(str2);
            sb.append('\'');
        } else {
            if (i != 5) {
                throw new AssertionError(a.cR(i, str, "Invalid type: ", ", "));
            }
            sb.append('\'');
            byte[] bArr = this.f;
            lac.aw(bArr);
            sb.append(Base64.encodeToString(bArr, 3));
            sb.append('\'');
        }
        sb.append(", ");
        sb.append(i);
        sb.append(", ");
        sb.append(this.h);
        sb.append(", ");
        sb.append(this.i);
        sb.append(')');
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x007d, code lost:
    
        if (r4 == r6) goto L41;
     */
    @Override // java.lang.Comparable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        lsm lsmVar = (lsm) obj;
        int compareTo = this.a.compareTo(lsmVar.a);
        if (compareTo != 0) {
            return compareTo;
        }
        int i = this.g;
        int b = b(i, lsmVar.g);
        if (b != 0) {
            return b;
        }
        int i2 = 0;
        if (i != 1) {
            if (i == 2) {
                boolean z = this.c;
                if (z != lsmVar.c) {
                    if (!z) {
                        return -1;
                    }
                    return 1;
                }
                return 0;
            }
            if (i == 3) {
                return Double.compare(this.d, lsmVar.d);
            }
            if (i == 4) {
                String str = this.e;
                String str2 = lsmVar.e;
                if (str != str2) {
                    if (str == null) {
                        return -1;
                    }
                    if (str2 != null) {
                        return str.compareTo(str2);
                    }
                    return 1;
                }
                return 0;
            }
            if (i != 5) {
                throw new AssertionError(a.cB(i, "Invalid enum value: "));
            }
            byte[] bArr = this.f;
            byte[] bArr2 = lsmVar.f;
            if (bArr != bArr2) {
                if (bArr == null) {
                    return -1;
                }
                if (bArr2 != null) {
                    while (true) {
                        int length = bArr2.length;
                        int length2 = bArr.length;
                        if (i2 >= Math.min(length2, length)) {
                            return b(length2, length);
                        }
                        int i3 = bArr[i2] - bArr2[i2];
                        if (i3 != 0) {
                            return i3;
                        }
                        i2++;
                    }
                }
                return 1;
            }
            return 0;
        }
        long j = this.b;
        long j2 = lsmVar.b;
        if (j < j2) {
            return -1;
        }
    }

    public final boolean equals(Object obj) {
        int i;
        if (!(obj instanceof lsm)) {
            return false;
        }
        lsm lsmVar = (lsm) obj;
        if (!a.bg(this.a, lsmVar.a) || (i = this.g) != lsmVar.g || this.h != lsmVar.h || this.i != lsmVar.i) {
            return false;
        }
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i == 4) {
                        return a.bg(this.e, lsmVar.e);
                    }
                    if (i == 5) {
                        return Arrays.equals(this.f, lsmVar.f);
                    }
                    throw new AssertionError(a.cB(i, "Invalid enum value: "));
                }
                if (this.d != lsmVar.d) {
                    return false;
                }
            } else if (this.c != lsmVar.c) {
                return false;
            }
        } else if (this.b != lsmVar.b) {
            return false;
        }
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        a(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        String str = this.a;
        if (!ldb.b(str)) {
            lac.E(parcel, 2, str);
        }
        long j2 = this.b;
        if (j2 != 0) {
            lac.p(parcel, 3, j2);
        }
        if (this.c) {
            lac.l(parcel, 4, true);
        }
        double d = this.d;
        if (d != 0.0d) {
            lac.m(parcel, 5, d);
        }
        String str2 = this.e;
        if (!ldb.b(str2)) {
            lac.E(parcel, 6, str2);
        }
        byte[] bArr = this.f;
        if (!ldb.b(bArr)) {
            lac.t(parcel, 7, bArr);
        }
        int i2 = this.g;
        if (!ldb.a(i2)) {
            lac.o(parcel, 8, i2);
        }
        int i3 = this.h;
        if (!ldb.a(i3)) {
            lac.o(parcel, 9, i3);
        }
        int i4 = this.i;
        if (!ldb.a(i4)) {
            lac.o(parcel, 10, i4);
        }
        lac.k(parcel, j);
    }
}
