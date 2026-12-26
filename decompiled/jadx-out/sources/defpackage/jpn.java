package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jpn extends aejw implements jps {
    public vug d;
    public qff f = null;
    public final List a = new ArrayList();
    public final ybu e = new ybu();
    public final Map b = new HashMap();
    public ahne c = ahsj.a;

    @Override // defpackage.aeke
    public final int a() {
        return this.a.size();
    }

    public final int b(jpt jptVar) {
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                return -1;
            }
            if (jptVar == list.get(i)) {
                return i;
            }
            String str = jptVar.a.c;
            String str2 = ((jpt) list.get(i)).a.c;
            if (!str.isEmpty() && str.equals(str2)) {
                return i;
            }
            i++;
        }
    }

    @Override // defpackage.aeke
    public final long c(int i) {
        return i;
    }

    @Override // defpackage.aeke
    public final boolean contains(Object obj) {
        return this.a.contains(obj);
    }

    @Override // defpackage.aeke
    public final Object d(int i) {
        return this.a.get(i);
    }

    public final void f(jpt jptVar) {
        this.e.y(jptVar);
        Map map = this.b;
        if (map.get(jptVar) != null) {
            ((aefv) map.get(jptVar)).a = true;
        }
    }

    @Override // defpackage.jps
    public final void iI(jpt jptVar) {
        boolean z = jptVar.b;
        ybu ybuVar = this.e;
        if (!z) {
            ybuVar.A(jptVar);
            return;
        }
        ybuVar.z(jptVar);
        qff qffVar = this.f;
        if (qffVar != null) {
            ((jpk) qffVar.a).n(true);
        }
    }

    @Override // defpackage.aeke
    public final boolean isEmpty() {
        return this.a.isEmpty();
    }
}
