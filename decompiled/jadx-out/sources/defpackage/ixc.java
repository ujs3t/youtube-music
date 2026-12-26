package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ixc implements tkb {
    final /* synthetic */ avrw a;
    final /* synthetic */ avrw b;
    final /* synthetic */ wiy c;

    public ixc(wiy wiyVar, avrw avrwVar, avrw avrwVar2) {
        this.c = wiyVar;
        this.a = avrwVar;
        this.b = avrwVar2;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Iterable, java.lang.Object] */
    @Override // defpackage.tkb
    public final void a() {
        if (this.c.l(234, 45825817L, false)) {
            mnc mncVar = (mnc) this.a.jg();
            Object jg = this.b.jg();
            jg.getClass();
            aagz aagzVar = (aagz) jg;
            mncVar.b = aagzVar;
            Iterator it = auya.M(mncVar.a).iterator();
            while (it.hasNext()) {
                ((aagn) it.next()).m(aagzVar);
            }
        }
    }

    @Override // defpackage.tkb
    public final void hF() {
    }
}
