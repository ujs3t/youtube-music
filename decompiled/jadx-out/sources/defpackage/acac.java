package defpackage;

import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acac {
    public final /* synthetic */ Object a;

    public /* synthetic */ acac(axpa axpaVar) {
        this.a = axpaVar;
    }

    public final awog[] a(acqg acqgVar) {
        return new awog[]{acqgVar.D().y(new acaf(3)).am(new acad(this, 8)), acqgVar.N().am(new acad(this, 9))};
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axpa, java.lang.Object] */
    public final void b() {
        this.a.jg();
    }

    @tip
    void handleTimelineMarkerChangeEvent(accc acccVar) {
        acah acahVar = (acah) this.a;
        if (acahVar.L == null) {
            acahVar.L = new HashMap();
        }
        acahVar.L.put(acccVar.a, acccVar.b);
        acahVar.y.A(acahVar.L);
    }

    public acac(Object obj) {
        this.a = obj;
    }
}
