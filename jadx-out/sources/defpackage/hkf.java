package defpackage;

import j$.util.Collection;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hkf implements aaql {
    public final /* synthetic */ hki a;
    private final hle b;

    public hkf(hki hkiVar, hle hleVar) {
        this.a = hkiVar;
        this.b = hleVar;
    }

    public final void d(aoeg aoegVar, Set set) {
        avrw avrwVar = this.a.f;
        hke hkeVar = (hke) avrwVar.jg();
        hle hleVar = this.b;
        aadf aadfVar = hleVar.h;
        hkd a = hkeVar.a(aadfVar);
        ahne ahneVar = (ahne) Collection.EL.stream(aoegVar.c).map(new hrs(this, set, aadfVar, 1, null)).filter(new goh(7)).map(new bnu(17)).collect(ahkt.a);
        aadg aadgVar = hleVar.i;
        a.m(aadgVar, ahneVar);
        hke hkeVar2 = (hke) avrwVar.jg();
        synchronized (hkeVar2.d) {
            hkeVar2.i.add(aadgVar);
        }
        a.n(this.b);
    }

    @Override // defpackage.tvt
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void kd(aoeg aoegVar) {
        hle hleVar = this.b;
        hleVar.b(thg.bp);
        aadg aadgVar = hleVar.i;
        aadf aadfVar = hleVar.h;
        if (aoegVar == null || aoegVar.c.size() == 0) {
            String.format("MBS: Empty children response for client %s, id %s", aadfVar, aadgVar.l).getClass();
            return;
        }
        hki hkiVar = this.a;
        String.format("MBS: Get media item children result returned for client `%s`, id `%s`", aadfVar, aadgVar.l).getClass();
        hkiVar.z = ((hkc) hkiVar.k.jg()).d(aadfVar);
        tgo.j(hkiVar.z, hkiVar.v, new goa(this, aoegVar, 7), new gob(this, aoegVar, 10), null);
    }

    @Override // defpackage.tvs
    public final void kc(twq twqVar) {
        hle hleVar = this.b;
        hleVar.b(thg.bq);
        String message = twqVar.getMessage() != null ? twqVar.getMessage() : "Lacking required capabilities.";
        aadf aadfVar = hleVar.h;
        aamd.a(aamb.b, aama.n, message);
        String.format("MBS: Get media item children error for client %s", aadfVar).getClass();
    }

    @Override // defpackage.aaql
    public final /* synthetic */ void ke() {
    }
}
