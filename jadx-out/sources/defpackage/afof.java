package defpackage;

import android.content.pm.PackageManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afof implements xgr {
    public final List a;
    private final wir b;

    public afof(wir wirVar, Executor executor, PackageManager packageManager) {
        wirVar.getClass();
        this.b = wirVar;
        executor.getClass();
        this.a = new ArrayList();
        executor.execute(new ytd(this, packageManager, 8));
    }

    @Override // defpackage.xgr
    public final void kj(xgu xguVar) {
        wir wirVar = this.b;
        aoln aolnVar = wirVar.d().j;
        if (aolnVar == null) {
            aolnVar = aoln.a;
        }
        akgz akgzVar = aolnVar.j;
        if (akgzVar == null) {
            akgzVar = akgz.a;
        }
        aoln aolnVar2 = wirVar.d().j;
        if (aolnVar2 == null) {
            aolnVar2 = aoln.a;
        }
        if ((aolnVar2.b & 131072) != 0) {
            synchronized (this) {
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    Integer ao = agdk.ao((String) it.next(), akgzVar);
                    if (ao != null) {
                        ao.intValue();
                        xguVar.G.add(ao);
                    }
                }
            }
        }
    }
}
