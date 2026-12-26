package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aahh implements aahi, aahf {
    public final aago a;
    public final List b;

    public aahh(aago aagoVar, List list) {
        this.a = aagoVar;
        this.b = list;
    }

    @Override // defpackage.aahf
    public final /* bridge */ /* synthetic */ aahc a() {
        return new aahe(this.a);
    }

    @Override // defpackage.aahf
    public final List b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aahh) {
            aahh aahhVar = (aahh) obj;
            if (axtx.c(this.a, aahhVar.a) && axtx.c(this.b, aahhVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "NavigatingForward(from=" + this.a + ", removing=" + this.b + ')';
    }
}
