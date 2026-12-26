package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aaut implements abjs {
    private final abiq a;
    private final tul b;

    public aaut(tul tulVar, abiq abiqVar) {
        this.b = tulVar;
        this.a = abiqVar;
    }

    @Override // defpackage.abjs
    public final void a(String str) {
        d();
        this.a.A(str, 0L);
    }

    @Override // defpackage.abjs
    public final void b(String str) {
        tul tulVar = this.b;
        tulVar.g("offline_pas");
        long r = this.a.r(str);
        if (r > 0) {
            tulVar.i("offline_pas_single", r, 1, 1, true, aaul.a(str), aaul.b, false);
        }
    }

    @Override // defpackage.abjs
    public final void c(String str, long j) {
        if (j > 0) {
            this.b.i("offline_pas_single", j, 2, 1, true, aaul.a(str), aaul.b, false);
            this.a.C(str, j);
        }
    }

    @Override // defpackage.abjs
    public final void d() {
        this.b.g("offline_pas_single");
    }

    @Override // defpackage.abjs
    public final void e(String str) {
        Bundle a = aaul.a(str);
        a.putBoolean("forceSync", false);
        this.b.i("offline_pas_single", 0L, 2, 1, false, a, null, false);
    }
}
