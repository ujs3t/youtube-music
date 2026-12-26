package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zyg implements zwr {
    final /* synthetic */ axpa a;
    final /* synthetic */ zwr b;

    public zyg(axpa axpaVar, zwr zwrVar) {
        this.a = axpaVar;
        this.b = zwrVar;
    }

    @Override // defpackage.zwr
    public final void m(int i, Map map) {
        Long G = new imr(map).G("x-walltime-ms");
        if (G != null) {
            ((ufo) this.a.jg()).a(G);
        }
        this.b.m(i, map);
    }
}
