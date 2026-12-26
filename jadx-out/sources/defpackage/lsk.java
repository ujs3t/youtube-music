package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lsk extends kyx {
    public static final Parcelable.Creator CREATOR = new lja(2);
    public static final byte[][] a;
    public static final lsk b;
    public final String c;
    public final byte[] d;
    public final byte[][] e;
    public final byte[][] f;
    public final byte[][] g;
    public final byte[][] h;
    public final int[] i;
    public final byte[][] j;
    public final int[] k;
    public final byte[][] l;

    static {
        byte[][] bArr = new byte[0][];
        a = bArr;
        b = new lsk("", null, bArr, bArr, bArr, bArr, null, null, null, null);
    }

    public lsk(String str, byte[] bArr, byte[][] bArr2, byte[][] bArr3, byte[][] bArr4, byte[][] bArr5, int[] iArr, byte[][] bArr6, int[] iArr2, byte[][] bArr7) {
        this.c = str;
        this.d = bArr;
        this.e = bArr2;
        this.f = bArr3;
        this.g = bArr4;
        this.h = bArr5;
        this.i = iArr;
        this.j = bArr6;
        this.k = iArr2;
        this.l = bArr7;
    }

    public static byte[][] a(List list, lsj lsjVar) {
        byte[][] a2;
        byte[][] a3;
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            lsk lskVar = (lsk) it.next();
            if (lskVar != null && (a3 = lsjVar.a(lskVar)) != null) {
                i += a3.length;
            }
        }
        if (i == 0) {
            return a;
        }
        byte[][] bArr = new byte[i][];
        Iterator it2 = list.iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            lsk lskVar2 = (lsk) it2.next();
            if (lskVar2 != null && (a2 = lsjVar.a(lskVar2)) != null) {
                for (byte[] bArr2 : a2) {
                    if (bArr2 != null) {
                        bArr[i2] = bArr2;
                        i2++;
                    }
                }
            }
        }
        return bArr;
    }

    private static List b(int[] iArr) {
        if (iArr == null) {
            return Collections.EMPTY_LIST;
        }
        int length = iArr.length;
        ArrayList arrayList = new ArrayList(length >> 1);
        for (int i = 0; i < length; i += 2) {
            arrayList.add(new lsp(iArr[i], iArr[i + 1]));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    private final Set c() {
        ArrayList arrayList = new ArrayList();
        byte[][] bArr = this.j;
        if (bArr != null) {
            Collections.addAll(arrayList, bArr);
        }
        byte[] bArr2 = this.d;
        if (bArr2 != null) {
            arrayList.add(bArr2);
        }
        return e((byte[][]) arrayList.toArray(new byte[0][]));
    }

    private static Set d(int[] iArr) {
        int length;
        if (iArr == null || (length = iArr.length) == 0) {
            return Collections.EMPTY_SET;
        }
        HashSet p = ahxw.p(length);
        for (int i : iArr) {
            p.add(Integer.valueOf(i));
        }
        return p;
    }

    private static Set e(byte[][] bArr) {
        int length;
        if (bArr == null || (length = bArr.length) == 0) {
            return Collections.EMPTY_SET;
        }
        HashSet p = ahxw.p(length);
        for (byte[] bArr2 : bArr) {
            lac.aw(bArr2);
            p.add(Base64.encodeToString(bArr2, 3));
        }
        return p;
    }

    private static void f(StringBuilder sb, String str, byte[][] bArr) {
        sb.append(str);
        sb.append('=');
        if (bArr == null) {
            sb.append("null");
            return;
        }
        sb.append('(');
        boolean z = true;
        int i = 0;
        while (i < bArr.length) {
            byte[] bArr2 = bArr[i];
            if (!z) {
                sb.append(", ");
            }
            sb.append('\'');
            lac.aw(bArr2);
            sb.append(Base64.encodeToString(bArr2, 3));
            sb.append('\'');
            i++;
            z = false;
        }
        sb.append(')');
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lsk)) {
            return false;
        }
        lsk lskVar = (lsk) obj;
        return a.bg(this.c, lskVar.c) && a.bg(c(), lskVar.c()) && a.bg(e(this.e), e(lskVar.e)) && a.bg(e(this.f), e(lskVar.f)) && a.bg(e(this.g), e(lskVar.g)) && a.bg(e(this.h), e(lskVar.h)) && a.bg(d(this.i), d(lskVar.i)) && a.bg(b(this.k), b(lskVar.k)) && a.bg(e(this.l), e(lskVar.l));
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("ExperimentTokens");
        sb.append('(');
        String str2 = this.c;
        if (str2 == null) {
            str = "null";
        } else {
            str = "'" + str2 + '\'';
        }
        sb.append(str);
        byte[] bArr = this.d;
        sb.append(", direct==");
        if (bArr == null) {
            sb.append("null");
        } else {
            sb.append('\'');
            sb.append(Base64.encodeToString(bArr, 3));
            sb.append('\'');
        }
        sb.append(", ");
        f(sb, "GAIA=", this.e);
        sb.append(", ");
        f(sb, "PSEUDO=", this.f);
        sb.append(", ");
        f(sb, "ALWAYS=", this.g);
        sb.append(", ");
        f(sb, "OTHER=", this.h);
        sb.append(", weak=");
        sb.append(Arrays.toString(this.i));
        sb.append(", ");
        f(sb, "directs=", this.j);
        sb.append(", genDims=");
        sb.append(Arrays.toString(b(this.k).toArray()));
        sb.append(", ");
        f(sb, "external=", this.l);
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        String str = this.c;
        if (str != null) {
            int j2 = lac.j(parcel, 2);
            parcel.writeString(str);
            lac.k(parcel, j2);
        }
        byte[] bArr = this.d;
        if (bArr != null) {
            int j3 = lac.j(parcel, 3);
            parcel.writeByteArray(bArr);
            lac.k(parcel, j3);
        }
        lac.u(parcel, 4, this.e);
        lac.u(parcel, 5, this.f);
        lac.u(parcel, 6, this.g);
        lac.u(parcel, 7, this.h);
        int[] iArr = this.i;
        if (iArr != null) {
            int j4 = lac.j(parcel, 8);
            parcel.writeIntArray(iArr);
            lac.k(parcel, j4);
        }
        lac.u(parcel, 9, this.j);
        int[] iArr2 = this.k;
        if (iArr2 != null) {
            int j5 = lac.j(parcel, 10);
            parcel.writeIntArray(iArr2);
            lac.k(parcel, j5);
        }
        lac.u(parcel, 11, this.l);
        lac.k(parcel, j);
    }
}
