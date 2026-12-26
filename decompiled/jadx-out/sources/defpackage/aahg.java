package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aahg implements aahi, aahf {
    public final aago a;
    public final List b;

    public aahg(aago aagoVar, List list) {
        aagoVar.getClass();
        this.a = aagoVar;
        this.b = list;
    }

    @Override // defpackage.aahf
    public final /* bridge */ /* synthetic */ aahc a() {
        return new aahd(this.a);
    }

    @Override // defpackage.aahf
    public final List b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aahg) {
            aahg aahgVar = (aahg) obj;
            if (axtx.c(this.a, aahgVar.a) && axtx.c(this.b, aahgVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "NavigatingBackward(from=" + this.a + ", removing=" + this.b + ')';
    }
}
