package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xdf extends wzo {
    public boolean c;
    private final wzi d;
    private final Executor e;
    private final boolean f;
    private final mif g;
    private final wiy h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xdf(wxk wxkVar, acsr acsrVar, tyz tyzVar, axpa axpaVar, axpa axpaVar2, wir wirVar, Executor executor, mif mifVar, wiy wiyVar) {
        super(acsrVar, tyzVar.k(1073820297) ? (toc) axpaVar2.jg() : (toc) axpaVar.jg());
        boolean z;
        int i = tzm.a;
        this.d = f(amsw.a, wxkVar, new hfp(19), new hfq(17), true);
        akzi d = wirVar.d();
        if (d == null) {
            z = false;
        } else {
            aoln aolnVar = d.j;
            alzx alzxVar = (aolnVar == null ? aoln.a : aolnVar).i;
            z = (alzxVar == null ? alzx.a : alzxVar).f;
        }
        this.f = z;
        this.e = executor;
        this.g = mifVar;
        this.h = wiyVar;
        this.c = true;
    }

    public final xde a(aamo aamoVar, String str, boolean z) {
        boolean z2 = false;
        if (this.c && this.h.m(21, 45386336L)) {
            z2 = true;
        }
        mif mifVar = this.g;
        return new xde(this.b, aamoVar, str, this.f, z, mifVar, z2);
    }

    public final ListenableFuture b(xde xdeVar) {
        return this.d.c(xdeVar, this.e, null);
    }
}
