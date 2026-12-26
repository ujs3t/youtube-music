package defpackage;

import android.content.Intent;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aghw implements agid {
    private final cg a;
    private rd b;
    private rd c;

    public aghw(cg cgVar) {
        this.a = cgVar;
    }

    @Override // defpackage.agid
    public final Intent a() {
        return this.a.getIntent();
    }

    @Override // defpackage.agid
    public final rd b() {
        rd rdVar = this.c;
        if (rdVar != null) {
            return rdVar;
        }
        axtx.b("_requirementActivityLauncher");
        return null;
    }

    @Override // defpackage.agid
    public final rd c() {
        rd rdVar = this.b;
        if (rdVar != null) {
            return rdVar;
        }
        axtx.b("_switchAccountActivityLauncher");
        return null;
    }

    @Override // defpackage.agid
    public final void d(rc rcVar, rc rcVar2) {
        rs rsVar = new rs();
        cg cgVar = this.a;
        this.b = cgVar.registerForActivityResult(rsVar, rcVar);
        this.c = cgVar.registerForActivityResult(new rs(), rcVar2);
    }

    @Override // defpackage.agid
    public final boolean e() {
        return true;
    }

    @Override // defpackage.agid
    public final boolean f() {
        return this.a.isFinishing();
    }

    @Override // defpackage.agid
    public final boolean g() {
        return this.a.getSupportFragmentManager().ad();
    }
}
