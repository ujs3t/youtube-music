package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sgm extends sgj implements sfh {
    public final axpa a;
    private final aiia b;
    private final ScheduledExecutorService c;

    public sgm(axpa axpaVar, aiia aiiaVar, ScheduledExecutorService scheduledExecutorService) {
        this.a = axpaVar;
        this.b = aiiaVar;
        this.c = scheduledExecutorService;
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return new ahtk(spf.class);
    }

    @Override // defpackage.sfh
    public final void b(sru sruVar, sps spsVar, int i) {
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            ssn ssnVar = sslVar.b;
            if (ssnVar instanceof spf) {
                spf spfVar = (spf) ssnVar;
                if (TextUtils.equals(spsVar.a, spfVar.a)) {
                    aien aienVar = spfVar.c;
                    if (aienVar.f() || aienVar.e(i)) {
                        arrayList.add(sslVar);
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ssl sslVar2 = (ssl) arrayList.get(i2);
            spf spfVar2 = (spf) sslVar2.b;
            tgo.i(aiql.A(new gwe(this, sslVar2, 14), spfVar2.b, TimeUnit.MILLISECONDS, this.b), this.c, new izt(14));
        }
    }
}
