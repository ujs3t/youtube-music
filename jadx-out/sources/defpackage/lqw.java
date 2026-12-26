package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lqw extends kyx {
    public static final Parcelable.Creator CREATOR = new lcz(5);
    private final String a;
    private final String b;

    public lqw(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        lac.aA("tag", this.a, arrayList);
        lac.aA("display_text", this.b, arrayList);
        return lac.az(arrayList, this);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeString(this.b);
    }
}
