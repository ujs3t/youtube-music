package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lsp extends kyx implements Comparable {
    public static final Parcelable.Creator CREATOR = new ldb(8);
    public final int a;
    public final int b;

    public lsp(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(lsp lspVar) {
        int i = this.a;
        int i2 = lspVar.a;
        if (i < i2) {
            return -1;
        }
        if (i <= i2) {
            int i3 = this.b;
            int i4 = lspVar.b;
            if (i3 < i4) {
                return -1;
            }
            if (i3 <= i4) {
                return 0;
            }
        }
        return 1;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof lsp) && compareTo((lsp) obj) == 0;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return "GenericDimension(" + this.a + ", " + this.b + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int j = lac.j(parcel, 20293);
        lac.o(parcel, 1, this.a);
        lac.o(parcel, 2, this.b);
        lac.k(parcel, j);
    }
}
