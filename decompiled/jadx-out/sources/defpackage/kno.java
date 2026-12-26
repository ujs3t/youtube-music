package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kno extends knx {
    public final kos a;
    public qff b;

    public kno() {
        super("urn:x-cast:com.google.cast.customdata", "CustomDataChannel");
        kos kosVar = new kos(10000L, "getCustomData");
        this.a = kosVar;
        f(kosVar);
        g();
    }

    private final void g() {
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((kos) it.next()).e(2002);
        }
    }

    @Override // defpackage.knx
    public final void a() {
        e();
        g();
    }
}
