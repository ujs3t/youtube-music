package defpackage;

import com.google.android.libraries.elements.interfaces.PerformOnceCommandController;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mxk implements ntm {
    public final PerformOnceCommandController a;
    public final avrw b;

    public mxk(PerformOnceCommandController performOnceCommandController, avrw avrwVar) {
        this.a = performOnceCommandController;
        this.b = avrwVar;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return atvf.b;
    }

    @Override // defpackage.ntn
    public final attc b() {
        return a.v();
    }

    @Override // defpackage.ntm
    public final /* bridge */ /* synthetic */ awmt c(Object obj, ntl ntlVar) {
        return awmt.h(new izu(this, (atvf) obj, ntlVar, 3));
    }

    @Override // defpackage.ntm
    public final awmt e(mlr mlrVar, ntl ntlVar) {
        return awmt.h(new izu(this, mlrVar, ntlVar, 4, (char[]) null));
    }
}
