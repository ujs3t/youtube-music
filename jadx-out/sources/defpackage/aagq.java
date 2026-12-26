package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aagq implements aahi, aahf {
    public final aago a;
    public final List b;

    public aagq(aago aagoVar, List list) {
        this.a = aagoVar;
        this.b = list;
    }

    @Override // defpackage.aahf
    public final /* bridge */ /* synthetic */ aahc a() {
        List list = this.b;
        aago aagoVar = this.a;
        return new aagp(aagoVar, list.contains(aagoVar));
    }

    @Override // defpackage.aahf
    public final List b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aagq) {
            aagq aagqVar = (aagq) obj;
            if (axtx.c(this.a, aagqVar.a) && axtx.c(this.b, aagqVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "Clearing(from=" + this.a + ", removing=" + this.b + ')';
    }
}
