package defpackage;

import android.text.TextUtils;
import j$.util.Optional;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hir {
    public final /* synthetic */ Object a;

    public hir(Object obj) {
        this.a = obj;
    }

    public final boolean a() {
        return ((lkx) this.a).aM().i(3);
    }

    @tip
    public void handleSequencerEndedEvent(abrs abrsVar) {
        Object obj;
        hio hioVar = new hio(anpq.INDIFFERENT, false, null);
        his hisVar = (his) this.a;
        hisVar.e = hioVar;
        hisVar.f = null;
        Iterator it = hisVar.c.iterator();
        while (it.hasNext()) {
            ((hip) it.next()).a(hisVar.e);
        }
        if (!hisVar.j.m(7, 45661900L) || (obj = hisVar.h) == null) {
            return;
        }
        awpj.c((AtomicReference) obj);
    }

    @tip
    public void handleSequencerStageEvent(abru abruVar) {
        acik acikVar;
        anpr anprVar;
        String str;
        wvb wvbVar;
        String G;
        if (abruVar == null || (acikVar = abruVar.b) == null) {
            return;
        }
        Object obj = this.a;
        his hisVar = (his) obj;
        int i = 7;
        if (hisVar.j.m(7, 45661900L) && acikVar == acik.d && (wvbVar = abruVar.c) != null && (G = wvbVar.G()) != null) {
            Object obj2 = hisVar.h;
            if (obj2 != null) {
                awpj.c((AtomicReference) obj2);
            }
            hisVar.h = hisVar.g.b(hisVar.a.e()).j(wro.g(62, G)).C(new gju(i)).M(new gnb(12)).i(anpn.class).R(hisVar.b).ai(new hia(this, i), new gde(11));
        }
        if (acikVar.b(acik.e)) {
            wse wseVar = abruVar.d;
            anpc bg = hgb.bg(wseVar);
            String str2 = null;
            if (bg != null || !uhd.g(hisVar.d)) {
                hio hioVar = hisVar.e;
                if (hioVar != null && (anprVar = hioVar.c) != null && wseVar != null && (str = wseVar.b) != null && !TextUtils.equals(str, anprVar.c)) {
                    hisVar.f = null;
                }
                if (hisVar.f == null) {
                    if (bg != null) {
                        hisVar.e = new hio(bg);
                    } else {
                        hisVar.e = new hio();
                    }
                    Iterator it = hisVar.c.iterator();
                    while (it.hasNext()) {
                        ((hip) it.next()).a(hisVar.e);
                    }
                    return;
                }
                return;
            }
            if (wseVar != null) {
                str2 = wseVar.b;
            } else {
                wseVar = null;
            }
            if (!hisVar.i.k(0)) {
                if (wseVar == null || str2 == null) {
                    return;
                }
                hisVar.e = new hio();
                hisVar.k.n(str2, "", "", -1, "", wseVar.d(), new gsz(obj, 3), null, Optional.empty(), Optional.empty(), Optional.empty());
                return;
            }
            if (str2 != null) {
                anpq anpqVar = anpq.INDIFFERENT;
                ajkr createBuilder = anpr.a.createBuilder();
                createBuilder.copyOnWrite();
                anpr anprVar2 = (anpr) createBuilder.instance;
                anprVar2.b |= 1;
                anprVar2.c = str2;
                hisVar.e = new hio(anpqVar, true, (anpr) createBuilder.build());
            } else {
                hisVar.e = new hio();
            }
            Iterator it2 = hisVar.c.iterator();
            while (it2.hasNext()) {
                ((hip) it2.next()).a(hisVar.e);
            }
        }
    }

    public /* synthetic */ hir(Object obj, byte[] bArr) {
        this.a = obj;
    }
}
