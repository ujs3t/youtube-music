package defpackage;

import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aghx implements agid {
    private final agrl a;

    public aghx(agrl agrlVar) {
        this.a = agrlVar;
    }

    @Override // defpackage.agid
    public final Intent a() {
        return new Intent();
    }

    @Override // defpackage.agid
    public final rd b() {
        throw new UnsupportedOperationException("FragmentHosts cannot start Activities");
    }

    @Override // defpackage.agid
    public final rd c() {
        throw new UnsupportedOperationException("FragmentHosts cannot start Activities");
    }

    @Override // defpackage.agid
    public final boolean e() {
        return false;
    }

    @Override // defpackage.agid
    public final boolean f() {
        return false;
    }

    @Override // defpackage.agid
    public final boolean g() {
        return this.a.b().ad();
    }

    @Override // defpackage.agid
    public final void d(rc rcVar, rc rcVar2) {
    }
}
