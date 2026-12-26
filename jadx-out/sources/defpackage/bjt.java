package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bjt implements Comparator, Parcelable {
    public static final Parcelable.Creator CREATOR = new vl(4);
    public final bjs[] a;
    public final String b;
    public final int c;
    private int d;

    public bjt(Parcel parcel) {
        this.b = parcel.readString();
        bjs[] bjsVarArr = (bjs[]) parcel.createTypedArray(bjs.CREATOR);
        int i = boj.a;
        this.a = bjsVarArr;
        this.c = bjsVarArr.length;
    }

    public final bjs a(int i) {
        return this.a[i];
    }

    public final bjt b(String str) {
        return Objects.equals(this.b, str) ? this : new bjt(str, false, this.a);
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        bjs bjsVar = (bjs) obj2;
        UUID uuid = bjm.a;
        UUID uuid2 = ((bjs) obj).a;
        return uuid.equals(uuid2) ? !uuid.equals(bjsVar.a) ? 1 : 0 : uuid2.compareTo(bjsVar.a);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            bjt bjtVar = (bjt) obj;
            if (Objects.equals(this.b, bjtVar.b) && Arrays.equals(this.a, bjtVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.d;
        if (i != 0) {
            return i;
        }
        String str = this.b;
        int hashCode = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.a);
        this.d = hashCode;
        return hashCode;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.b);
        parcel.writeTypedArray(this.a, 0);
    }

    public bjt(String str, List list) {
        this(str, false, (bjs[]) list.toArray(new bjs[0]));
    }

    public bjt(String str, boolean z, bjs... bjsVarArr) {
        this.b = str;
        bjsVarArr = z ? (bjs[]) bjsVarArr.clone() : bjsVarArr;
        this.a = bjsVarArr;
        this.c = bjsVarArr.length;
        Arrays.sort(bjsVarArr, this);
    }

    public bjt(List list) {
        this(null, false, (bjs[]) list.toArray(new bjs[0]));
    }
}
