package defpackage;

import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zvl implements zwe {
    private final aqha a;
    private final mif b;
    private final long c;
    private final hpn d;

    public zvl(hpn hpnVar, aqha aqhaVar, mif mifVar, long j) {
        this.d = hpnVar;
        this.a = aqhaVar;
        this.b = mifVar;
        this.c = j;
    }

    @Override // defpackage.zwe
    public final int a() {
        return 20;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [axpa, java.lang.Object] */
    public final String b() {
        float a;
        int i;
        hpn hpnVar = this.d;
        if (((zxc) hpnVar.m).k.m(171, 45622250L)) {
            afiy afiyVar = (afiy) hpnVar.f.jg();
            a = afiyVar.b();
            i = afiyVar.c();
        } else {
            ufl uflVar = (ufl) hpnVar.g;
            a = uflVar.a();
            i = uflVar.b();
        }
        if (a == -1.0f) {
            return null;
        }
        return String.format(Locale.US, "%s:%s:%d", aati.bY(this.b, this.c), aati.bX(this.a, a, 3), Integer.valueOf(i));
    }

    @Override // defpackage.zwe
    public final void c(aaua aauaVar) {
        String b = b();
        if (b != null) {
            aauaVar.e("bat", b);
        }
    }
}
