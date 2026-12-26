package defpackage;

import android.text.TextUtils;
import android.view.View;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class jhj implements aelh {
    protected final hse a;
    protected String b;
    private final awnu c;
    private final awof d = new awof();

    public jhj(hse hseVar, awnu awnuVar) {
        this.a = hseVar;
        this.c = awnuVar;
    }

    @Override // defpackage.aelh
    public void b(aelo aeloVar) {
        f();
        this.b = null;
        this.d.c();
    }

    public abstract Optional d(Object obj);

    public abstract void e(Optional optional, Optional optional2, Optional optional3, Optional optional4, Optional optional5);

    public abstract void f();

    @Override // defpackage.aelh
    public final View iE() {
        throw new UnsupportedOperationException("OfflineVideoSnapshotPresenter.getView() should not be called.");
    }

    @Override // defpackage.aelh
    public void iG(aelf aelfVar, Object obj) {
        awof awofVar = this.d;
        awofVar.c();
        Optional d = d(obj);
        if (d.isEmpty() || TextUtils.isEmpty((CharSequence) d.get())) {
            f();
            return;
        }
        this.b = (String) d.get();
        hse hseVar = this.a;
        awofVar.d(awnj.j(ahne.u(hseVar.e(gzh.i()), hseVar.e(gzh.A(this.b)), hseVar.e(gzh.B(this.b)), hseVar.e(gzh.m(this.b)), hseVar.e(gzh.n(this.b))), new hrq(18)).R(this.c).ah(new jfo(this, 6)));
    }
}
