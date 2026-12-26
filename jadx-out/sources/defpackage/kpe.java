package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.DesugarCollections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kpe extends kyx {
    public static final Parcelable.Creator CREATOR = new khz(7);
    public final List a;
    public final kqj b;

    public kpe(List list, kqj kqjVar) {
        this.a = DesugarCollections.unmodifiableList(list);
        this.b = kqjVar;
    }

    public final String toString() {
        kqj kqjVar = this.b;
        return "BatchedLogEventParcelable[LogEvents: " + String.valueOf(this.a) + "]\nBatchedLogErrors: " + String.valueOf(kqjVar) + "]\n";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.a;
        int j = lac.j(parcel, 20293);
        lac.I(parcel, 1, list);
        lac.D(parcel, 2, this.b, i);
        lac.k(parcel, j);
    }
}
