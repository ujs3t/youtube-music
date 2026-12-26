package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aahp implements aahi, aahf {
    private final axpu a = axpu.a;
    private final List b = axqi.a;

    @Override // defpackage.aahf
    public final /* synthetic */ aahc a() {
        return new aaho(null);
    }

    @Override // defpackage.aahf
    public final List b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof aahp) && axtx.c(this.a, ((aahp) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Refreshing(unit=" + this.a + ')';
    }
}
