package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axzf extends axrg implements axys {
    public static final axzf a = new axzf(axys.d);

    @Override // defpackage.axys
    public final axys lJ() {
        return null;
    }

    @Override // defpackage.axys
    public final Object p(axrk axrkVar) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // defpackage.axys
    public final CancellationException q() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.axys
    public final axww r(axwy axwyVar) {
        return axzg.a;
    }

    @Override // defpackage.axys
    public final axxz s(boolean z, boolean z2, axta axtaVar) {
        return axzg.a;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // defpackage.axys
    public final boolean v() {
        return true;
    }

    @Override // defpackage.axys
    public final boolean w() {
        return false;
    }

    @Override // defpackage.axys
    public final void z() {
    }

    @Override // defpackage.axys
    public final void u(CancellationException cancellationException) {
    }

    @Override // defpackage.axys
    public final void y(axta axtaVar) {
    }
}
