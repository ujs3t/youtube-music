package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class rpa implements nxy {
    final xbb a;
    final wni b;
    final aamp c;
    private final Executor d;

    public rpa(xbb xbbVar, Executor executor, wni wniVar, aamp aampVar) {
        this.a = xbbVar;
        this.d = executor;
        this.b = wniVar;
        this.c = aampVar;
    }

    @Override // defpackage.ntn
    public final ajki a() {
        return akwe.b;
    }

    @Override // defpackage.ntn
    public final attc b() {
        return a.v();
    }

    @Override // defpackage.nxy
    public final /* synthetic */ awmt c(Object obj, nxx nxxVar) {
        akwe akweVar = (akwe) obj;
        String str = akweVar.c;
        String str2 = akweVar.d;
        String str3 = akweVar.f;
        int cj = a.cj(akweVar.g);
        if (cj == 0) {
            cj = 1;
        }
        xbb xbbVar = this.a;
        xaz xazVar = new xaz(xbbVar.b, xbbVar.c);
        xazVar.a = str;
        xazVar.b = str2;
        xazVar.c = str3;
        xazVar.d = true;
        xazVar.G = cj;
        return awmt.g(new mwb(this, xbbVar.a(xazVar, this.d), akweVar, 2));
    }

    @Override // defpackage.nxy
    public final /* synthetic */ awmt d(mlr mlrVar, nxx nxxVar) {
        return nsr.a(this, mlrVar, nxxVar);
    }
}
