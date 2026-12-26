package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wry implements Parcelable, adfc {
    public static final Parcelable.Creator CREATOR = new vmk(2);
    public anbg a;
    public List b;
    private Object c;

    public wry(anbg anbgVar) {
        this.a = anbgVar;
    }

    @Override // defpackage.adfc
    public final aqot a() {
        aqot aqotVar = this.a.e;
        return aqotVar == null ? aqot.a : aqotVar;
    }

    @Override // defpackage.adfc
    public final Object b() {
        return this.c;
    }

    @Override // defpackage.adfc
    public final void c(Object obj) {
        this.c = obj;
    }

    @Override // defpackage.adfc
    public final byte[] d() {
        return this.a.f.G();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        thd.Y(this.a, parcel);
    }
}
