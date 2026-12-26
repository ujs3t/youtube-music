package defpackage;

import android.os.Build;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agyc implements cy {
    final /* synthetic */ agyd a;
    private agwy b;
    private boolean c;

    public agyc(agyd agydVar) {
        this.a = agydVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cy
    public final void b(cd cdVar, boolean z) {
        cdVar.getClass();
        if (z && this.b == null && !agwj.r()) {
            boolean s = agwj.s();
            this.c = s;
            if (!s) {
                this.b = this.a.f("FragmentTransaction Popped", 207);
            }
        }
        if (Build.VERSION.SDK_INT >= 34 && z && (cdVar instanceof agxv)) {
            ((agxv) cdVar).setBackPressRef(agzc.b());
        }
    }

    @Override // defpackage.cy
    public final void c() {
        if (this.c) {
            this.c = false;
            agwj.n();
            return;
        }
        agwy agwyVar = this.b;
        if (agwyVar != null) {
            agwyVar.close();
            this.b = null;
        }
    }

    @Override // defpackage.cy
    public final /* synthetic */ void a() {
    }

    @Override // defpackage.cy
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.cy
    public final /* synthetic */ void e() {
    }
}
