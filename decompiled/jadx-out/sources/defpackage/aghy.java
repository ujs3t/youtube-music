package defpackage;

import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aghy implements agid {
    private final cd a;
    private final ahhs b;
    private rd c;
    private rd d;
    private final Intent e;
    private final boolean f;
    private final boolean g;
    private final agrl h;

    public aghy(cd cdVar, agrl agrlVar, ahhs ahhsVar) {
        this.a = cdVar;
        this.h = agrlVar;
        this.b = ahhsVar;
        this.e = (Intent) ahhsVar.a(new adwm(new aeso(3), 17)).d(new zfk(18));
        this.f = ((Boolean) ahhsVar.a(new adwm(new aeso(4), 18)).d(new zfk(19))).booleanValue();
        ((Boolean) ahhsVar.a(new adwm(new aeso(5), 19)).d(new zfk(20))).booleanValue();
        this.g = agrlVar.b().ad();
    }

    @Override // defpackage.agid
    public final Intent a() {
        return this.e;
    }

    @Override // defpackage.agid
    public final rd b() {
        if (!this.b.g()) {
            throw new UnsupportedOperationException("@ScreenFragment in FragmentHost cannot start Activities");
        }
        rd rdVar = this.d;
        if (rdVar != null) {
            return rdVar;
        }
        axtx.b("_requirementActivityLauncher");
        return null;
    }

    @Override // defpackage.agid
    public final rd c() {
        if (!this.b.g()) {
            throw new UnsupportedOperationException("@ScreenFragment in FragmentHost cannot start Activities");
        }
        rd rdVar = this.c;
        if (rdVar != null) {
            return rdVar;
        }
        axtx.b("_switchAccountActivityLauncher");
        return null;
    }

    @Override // defpackage.agid
    public final void d(rc rcVar, rc rcVar2) {
        if (this.b.g()) {
            cd cdVar = this.a;
            this.c = cdVar.registerForActivityResult(new rs(), rcVar);
            this.d = cdVar.registerForActivityResult(new rs(), rcVar2);
        }
    }

    @Override // defpackage.agid
    public final boolean e() {
        return this.b.g();
    }

    @Override // defpackage.agid
    public final boolean f() {
        return this.f;
    }

    @Override // defpackage.agid
    public final boolean g() {
        return this.g;
    }
}
