package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sgr extends sgj implements sfh {
    public final axpa a;
    private final aiia b;
    private final ScheduledExecutorService c;
    private final wjo d;

    public sgr(axpa axpaVar, aiia aiiaVar, ScheduledExecutorService scheduledExecutorService, wjo wjoVar) {
        this.a = axpaVar;
        this.b = aiiaVar;
        this.c = scheduledExecutorService;
        this.d = wjoVar;
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return new ahtk(spu.class);
    }

    @Override // defpackage.sfh
    public final void b(sru sruVar, sps spsVar, int i) {
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            ssn ssnVar = sslVar.b;
            if ((ssnVar instanceof spu) && TextUtils.equals(spsVar.a, ((spu) ssnVar).a)) {
                arrayList.add(sslVar);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        tgo.i(aiql.A(new gwe(this, arrayList, 15), ahak.i(this.d).A, TimeUnit.MILLISECONDS, this.b), this.c, new izt(16));
    }
}
