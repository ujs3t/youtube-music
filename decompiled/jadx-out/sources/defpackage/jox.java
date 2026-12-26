package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jox implements gmc {
    final /* synthetic */ joz a;

    public jox(joz jozVar) {
        this.a = jozVar;
    }

    @Override // defpackage.gmc
    public final void a(hfd hfdVar) {
        joz jozVar = this.a;
        if (Objects.equals(hfdVar, jozVar.a)) {
            int ordinal = hfdVar.g.ordinal();
            if (ordinal == 2) {
                jozVar.d();
            } else if (ordinal == 3) {
                jozVar.e();
            } else if (ordinal == 4) {
                jozVar.f();
            }
        }
    }

    @Override // defpackage.gmc
    public final void b(hfd hfdVar) {
    }

    @Override // defpackage.gmc
    public final void c(String str) {
    }
}
