package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lwo extends kyx {
    public static final Parcelable.Creator CREATOR = new lvp(3);
    public final String a;
    public final byte[] b;
    public final List c;

    public lwo(String str, byte[] bArr, List list) {
        this.a = str;
        this.b = bArr;
        this.c = list == null ? new ArrayList(0) : new ArrayList(list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof lwo) {
            lwo lwoVar = (lwo) obj;
            if (Objects.equals(this.a, lwoVar.a) && Arrays.equals(this.b, lwoVar.b) && Objects.equals(this.c, lwoVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(Arrays.hashCode(this.b)), this.c);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int j = lac.j(parcel, 20293);
        lac.E(parcel, 1, str);
        lac.t(parcel, 2, this.b);
        lac.y(parcel, 3, new ArrayList(this.c));
        lac.k(parcel, j);
    }
}
