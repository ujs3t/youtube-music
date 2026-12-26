package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ksm extends kyx {
    public static final Parcelable.Creator CREATOR = new ksn();
    public final String a;

    @Deprecated
    public final int b;
    public final boolean c;
    private final long d;

    public ksm(String str, int i, long j, boolean z) {
        this.a = str;
        this.b = i;
        this.d = j;
        this.c = z;
    }

    public final long a() {
        long j = this.d;
        return j == -1 ? this.b : j;
    }

    public final boolean equals(Object obj) {
        ksm ksmVar;
        return (obj instanceof ksm) && (ksmVar = (ksm) obj) != null && Objects.equals(this.a, ksmVar.a) && a() == ksmVar.a() && this.c == ksmVar.c;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Long.valueOf(a()), Boolean.valueOf(this.c));
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("name", this.a, arrayList);
        lac.aA("version", Long.valueOf(a()), arrayList);
        lac.aA("is_fully_rolled_out", Boolean.valueOf(this.c), arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        if (str != null) {
            int j2 = lac.j(parcel, 1);
            parcel.writeString(str);
            lac.k(parcel, j2);
        }
        int i2 = this.b;
        parcel.writeInt(262146);
        parcel.writeInt(i2);
        long a = a();
        parcel.writeInt(524291);
        parcel.writeLong(a);
        boolean z = this.c;
        parcel.writeInt(262148);
        parcel.writeInt(z ? 1 : 0);
        lac.k(parcel, j);
    }
}
