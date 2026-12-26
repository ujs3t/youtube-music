package defpackage;

import android.os.Bundle;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aauj implements abjs {
    public static final long a;
    private final abna b;
    private final abiq c;
    private final tul d;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        a = 14400L;
    }

    public aauj(tul tulVar, abiq abiqVar, abna abnaVar) {
        abiqVar.getClass();
        this.c = abiqVar;
        tulVar.getClass();
        this.d = tulVar;
        abnaVar.getClass();
        this.b = abnaVar;
    }

    @Override // defpackage.abjs
    public final void a(String str) {
        d();
        this.c.C(str, 0L);
    }

    @Override // defpackage.abjs
    public final void b(String str) {
        tul tulVar = this.d;
        tulVar.g("offline_pas_single");
        long r = this.c.r(str);
        if (r > 0) {
            abna abnaVar = this.b;
            if (abnaVar.a() <= 0) {
                r += a;
            }
            long a2 = abnaVar.a() > 0 ? abnaVar.a() : a;
            boolean z = !abnaVar.H();
            teg tegVar = aaul.b;
            Bundle bundle = new Bundle();
            bundle.putString("identityId", str);
            tulVar.h("offline_pas", r, a2, false, 1, z, bundle, aaul.b);
        }
    }

    @Override // defpackage.abjs
    public final void c(String str, long j) {
        if (j > 0) {
            tul tulVar = this.d;
            abna abnaVar = this.b;
            tulVar.h("offline_pas", abnaVar.a() > 0 ? j : a + j, abnaVar.a() > 0 ? abnaVar.a() : a, true, 1, !abnaVar.H(), aaul.a(str), aaul.b);
            this.c.C(str, j);
        }
    }

    @Override // defpackage.abjs
    public final void d() {
        this.d.g("offline_pas");
    }

    @Override // defpackage.abjs
    public final void e(String str) {
        Bundle a2 = aaul.a(str);
        a2.putBoolean("forceSync", false);
        this.d.i("offline_pas", 0L, 2, 1, false, a2, null, false);
    }
}
