package defpackage;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class cey extends ceo {
    private final HashMap a = new HashMap();
    private Handler b;

    protected cey() {
    }

    protected cfs e(Object obj, cfs cfsVar) {
        throw null;
    }

    protected abstract void g(Object obj, cfu cfuVar, blg blgVar);

    public final void h(final Object obj, cfu cfuVar) {
        HashMap hashMap = this.a;
        ahxw.bu(!hashMap.containsKey(obj));
        cft cftVar = new cft() { // from class: cew
            @Override // defpackage.cft
            public final void a(cfu cfuVar2, blg blgVar) {
                cey.this.g(obj, cfuVar2, blgVar);
            }
        };
        cex cexVar = new cex(this, obj);
        hashMap.put(obj, new tzn((Object) cfuVar, (Object) cftVar, (Object) cexVar, (byte[]) null));
        Handler handler = this.b;
        handler.getClass();
        cfuVar.u(handler, cexVar);
        Handler handler2 = this.b;
        handler2.getClass();
        cfuVar.t(handler2, cexVar);
        bxb s = s();
        cjl cjlVar = this.z;
        cjlVar.getClass();
        cfuVar.z(cftVar, s, cjlVar);
        if (this.y.isEmpty()) {
            cfuVar.v(cftVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [cft, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [cbw, cfz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [cfu, java.lang.Object] */
    public final void i(Object obj) {
        tzn tznVar = (tzn) this.a.remove(obj);
        tznVar.getClass();
        ?? r2 = tznVar.a;
        r2.B(tznVar.b);
        ?? r1 = tznVar.c;
        r2.D(r1);
        r2.C(r1);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [cfu, java.lang.Object] */
    @Override // defpackage.cfu
    public void kE() {
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            ((tzn) it.next()).a.kE();
        }
    }

    @Override // defpackage.ceo
    protected void kF(brc brcVar) {
        this.b = boj.M(null);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [cbw, cfz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [cfu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [cft, java.lang.Object] */
    @Override // defpackage.ceo
    protected void kH() {
        HashMap hashMap = this.a;
        for (tzn tznVar : hashMap.values()) {
            ?? r2 = tznVar.a;
            r2.B(tznVar.b);
            ?? r1 = tznVar.c;
            r2.D(r1);
            r2.C(r1);
        }
        hashMap.clear();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [cft, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [cfu, java.lang.Object] */
    @Override // defpackage.ceo
    protected final void w() {
        for (tzn tznVar : this.a.values()) {
            tznVar.a.v(tznVar.b);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [cft, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [cfu, java.lang.Object] */
    @Override // defpackage.ceo
    protected final void y() {
        for (tzn tznVar : this.a.values()) {
            tznVar.a.x(tznVar.b);
        }
    }

    protected void k(Object obj) {
    }

    protected int c(Object obj, int i) {
        return i;
    }
}
