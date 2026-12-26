package defpackage;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xrc {
    public SparseArray a;
    SparseArray b;
    public long c;
    public long d;
    public final axpa g;
    public final ScheduledExecutorService h;
    private volatile boolean i;
    private final axpa j;
    public aalb f = aalp.a;
    public aalb[] e = new aalb[0];

    public xrc(axpa axpaVar, axpa axpaVar2, ScheduledExecutorService scheduledExecutorService) {
        this.g = axpaVar;
        this.j = axpaVar2;
        this.h = scheduledExecutorService;
        SparseArray sparseArray = new SparseArray();
        this.a = sparseArray;
        this.b = sparseArray;
        this.c = 0L;
        this.d = 0L;
    }

    final void a(List list) {
        SparseArray clone = this.b.clone();
        long j = this.d;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            aalb aalbVar = (aalb) it.next();
            int i = aalbVar.a.c;
            clone.put(i, aalbVar);
            j |= 1 << (i & 63);
        }
        this.a = clone;
        this.c = j;
    }

    final synchronized void b() {
        if (this.i) {
            return;
        }
        aalp aalpVar = (aalp) this.g.jg();
        alzx alzxVar = ((aaie) this.j.jg()).d;
        ArrayList arrayList = new ArrayList();
        for (alzz alzzVar : alzxVar.d) {
            if (alzzVar != null) {
                int i = aalb.g;
                ayqw ayqwVar = new ayqw();
                ayqwVar.e = alzzVar;
                ayqwVar.c(aalpVar);
                arrayList.add(ayqwVar.a());
            }
        }
        int i2 = aalb.g;
        ayqw ayqwVar2 = new ayqw();
        ajkr createBuilder = alzz.a.createBuilder();
        createBuilder.copyOnWrite();
        alzz alzzVar2 = (alzz) createBuilder.instance;
        alzzVar2.b |= 2;
        alzzVar2.d = true;
        alol alolVar = alol.DELAYED_EVENT_TIER_DEFAULT;
        createBuilder.copyOnWrite();
        alzz alzzVar3 = (alzz) createBuilder.instance;
        alzzVar3.f = alolVar.f;
        alzzVar3.b |= 8;
        ajkr builder = ((alzz) createBuilder.build()).toBuilder();
        builder.copyOnWrite();
        alzz alzzVar4 = (alzz) builder.instance;
        alzzVar4.b |= 1;
        alzzVar4.c = -1;
        ayqwVar2.e = (alzz) builder.build();
        ayqwVar2.c(aalpVar);
        this.f = ayqwVar2.a();
        a(arrayList);
        this.b = this.a;
        this.d = this.c;
        this.i = true;
    }
}
