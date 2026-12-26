package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apmk extends wql {
    public final ajkr a;

    private apmk() {
        this.a = apmn.a.createBuilder();
    }

    @Override // defpackage.wpy
    public final /* bridge */ /* synthetic */ wqb a(wqf wqfVar) {
        return d();
    }

    public final void b(List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.a.cm((arjj) it.next());
        }
    }

    public final void c() {
        ajkr ajkrVar = this.a;
        ajkrVar.copyOnWrite();
        apmn apmnVar = (apmn) ajkrVar.instance;
        apmn apmnVar2 = apmn.a;
        apmnVar.d = apmn.emptyProtobufList();
    }

    public final apmm d() {
        return new apmm((apmn) this.a.build());
    }

    public apmk(ajkr ajkrVar) {
        this.a = ajkrVar;
    }
}
