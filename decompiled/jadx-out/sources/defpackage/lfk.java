package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lfk extends kyx {
    public static final Parcelable.Creator CREATOR = new lcn(5);
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;
    public final lfk f;

    static {
        Process.myUid();
        Process.myPid();
    }

    public lfk(int i, String str, String str2, String str3, List list, lfk lfkVar) {
        if (lfkVar != null && lfkVar.f != null) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3 == null ? lfkVar != null ? lfkVar.d : null : str3;
        if (list == null) {
            list = lfkVar != null ? lfkVar.e : null;
            if (list == null) {
                list = ahsj.a;
                list.getClass();
            }
        }
        this.e = ahxw.ai(list);
        this.f = lfkVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof lfk)) {
            return false;
        }
        lfk lfkVar = (lfk) obj;
        return this.a == lfkVar.a && axtx.c(this.b, lfkVar.b) && axtx.c(this.c, lfkVar.c) && axtx.c(this.d, lfkVar.d) && axtx.c(this.f, lfkVar.f) && axtx.c(this.e, lfkVar.e);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b, this.c, this.d, this.f);
    }

    public final String toString() {
        String str = this.c;
        int length = str != null ? str.length() : 0;
        String str2 = this.b;
        StringBuilder sb = new StringBuilder(str2.length() + 18 + length);
        sb.append(this.a);
        sb.append('/');
        sb.append(str2);
        if (str != null) {
            sb.append('[');
            if (axuh.v(str, str2, false)) {
                sb.append((CharSequence) str, str2.length(), str.length());
            } else {
                sb.append(str);
            }
            sb.append(']');
        }
        String str3 = this.d;
        if (str3 != null) {
            sb.append('/');
            sb.append(Integer.toHexString(str3.hashCode()));
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        int i2 = this.a;
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, i2);
        lac.E(parcel, 3, this.b);
        lac.E(parcel, 4, this.c);
        lac.E(parcel, 6, this.d);
        lac.D(parcel, 7, this.f, i);
        lac.I(parcel, 8, this.e);
        lac.k(parcel, j);
    }
}
