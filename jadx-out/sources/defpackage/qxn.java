package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class qxn implements Parcelable {
    public static final Parcelable.Creator CREATOR = new qsm(2);
    public final qxo a;
    public final qxt b;
    private final List c = new CopyOnWriteArrayList();

    public qxn(Parcel parcel) {
        this.a = (qxo) parcel.readParcelable(qxo.class.getClassLoader());
        this.b = (qxt) parcel.readParcelable(qxt.class.getClassLoader());
    }

    public final double a() {
        return this.a.p;
    }

    public final double b() {
        return this.a.q;
    }

    public final double c() {
        return this.a.r;
    }

    public final double d() {
        return this.a.o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(double d, double d2) {
        ahxw.bu(d >= 0.0d && d < 1.0d);
        ahxw.bu(d2 >= 0.0d && d2 < 1.0d);
        ahxw.bu(d + d2 < 1.0d);
        qxo qxoVar = this.a;
        qxoVar.q = d;
        qxoVar.r = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qxn) {
            qxn qxnVar = (qxn) obj;
            if (Objects.equals(this.b, qxnVar.b) && Objects.equals(this.c, qxnVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final void f(double d, double d2) {
        ahxw.bu(d >= 0.0d && d < 1.0d);
        ahxw.bu(d2 >= 0.0d && d2 < 1.0d);
        ahxw.bu(d + d2 < 1.0d);
        qxo qxoVar = this.a;
        qxoVar.o = d;
        qxoVar.p = d2;
    }

    public final int hashCode() {
        return Objects.hash(this.b);
    }

    public final String toString() {
        ahhr ahhrVar = new ahhr(getClass().getName());
        ahhrVar.b("videoMetaData", this.b);
        return ahhrVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.a, i);
        parcel.writeParcelable(this.b, i);
    }

    public qxn(qxo qxoVar, qxt qxtVar) {
        qxoVar.getClass();
        this.a = qxoVar;
        qxtVar.getClass();
        this.b = qxtVar;
    }

    public qxn(qxt qxtVar) {
        this.b = qxtVar;
        this.a = new qxo(qxtVar);
    }
}
