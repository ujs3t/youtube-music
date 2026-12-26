package defpackage;

import java.util.function.IntSupplier;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tvd {
    public final tvb a;
    public final tvf b;

    public tvd(tvb tvbVar, tvf tvfVar) {
        this.a = tvbVar;
        this.b = tvfVar;
    }

    public static tvd a(tvf tvfVar, Supplier supplier, IntSupplier intSupplier) {
        Object obj;
        int asInt;
        obj = supplier.get();
        asInt = intSupplier.getAsInt();
        tvc tvcVar = new tvc(obj, asInt);
        ycx ycxVar = new ycx();
        ycxVar.h(tvfVar);
        ycxVar.b = new tuu(tvcVar);
        return ycxVar.g();
    }

    public static tvd b(tvf tvfVar, Supplier supplier) {
        Object obj;
        ycx ycxVar = new ycx();
        ycxVar.h(tvfVar);
        obj = supplier.get();
        ycxVar.b = thd.m((byte[]) obj);
        return ycxVar.g();
    }

    public final boolean c() {
        return this.a.b() == 2;
    }

    public final byte[] d() {
        return this.a.a();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof tvd) {
            tvd tvdVar = (tvd) obj;
            if (this.a.equals(tvdVar.a) && this.b.equals(tvdVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        tvf tvfVar = this.b;
        return "CacheEntry{item=" + String.valueOf(this.a) + ", metadata=" + String.valueOf(tvfVar) + '}';
    }

    public tvd() {
        throw null;
    }
}
