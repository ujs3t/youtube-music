package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xtt extends xtw {
    public static final Parcelable.Creator CREATOR = new lja(9);
    public final Optional a;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public xtt(xth xthVar, Optional optional, anhj anhjVar, Optional optional2) {
        super(r1, r2, ahne.n(new ajlj(r0.g, anyq.a)), xthVar.c(), optional, anhjVar);
        xtv xtvVar = new xtv(xthVar.b());
        anii a = new xtv(xthVar.b()).a();
        anyq b = xthVar.b();
        b.getClass();
        this.a = optional2;
    }

    @Override // defpackage.xtw, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(((Integer) this.a.orElse(-1)).intValue());
    }

    public xtt(Parcel parcel) {
        super(parcel);
        if (parcel.dataAvail() > 0) {
            int readInt = parcel.readInt();
            if (readInt == -1) {
                this.a = Optional.empty();
                return;
            } else {
                this.a = Optional.of(Integer.valueOf(readInt));
                return;
            }
        }
        this.a = Optional.empty();
    }

    public xtt(anii aniiVar, asmo asmoVar, Optional optional, anhj anhjVar, Optional optional2) {
        super(aniiVar, asmoVar, xtw.b, optional, anhjVar);
        this.a = optional2;
    }
}
