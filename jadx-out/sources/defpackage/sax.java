package defpackage;

import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
@sin(b = akat.SLOT_TYPE_PLAYER_BYTES, d = {sni.class, snm.class, snh.class, spb.class})
/* loaded from: classes4.dex */
public final class sax extends saj {
    public final sij a;
    public final sim b;
    public final sgs c;
    public final sip d;
    public final sej e;
    public final pag f;
    public final tiv g;
    private final Executor i;
    private final Executor j;

    public sax(abxs abxsVar, Executor executor, Executor executor2, sij sijVar, sim simVar, sgs sgsVar, tiv tivVar, sip sipVar, sej sejVar, pag pagVar) {
        super(abxsVar);
        this.i = executor;
        this.j = executor2;
        this.a = sijVar;
        this.b = simVar;
        this.c = sgsVar;
        this.g = tivVar;
        this.d = sipVar;
        this.e = sejVar;
        this.f = pagVar;
    }

    @Override // defpackage.saj
    public final void b() {
        abxs abxsVar = this.h;
        ((adas) ((sru) abxsVar.e).c(spb.class)).a();
        abxsVar.a(new ahhh() { // from class: saw
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                saw sawVar;
                boolean z;
                wsg wsgVar;
                sru sruVar = (sru) obj;
                wvb wvbVar = (wvb) sruVar.c(sni.class);
                if (sruVar.d(snz.class) && ((Boolean) sruVar.c(snz.class)).booleanValue()) {
                    sawVar = this;
                    z = true;
                } else {
                    sawVar = this;
                    z = false;
                }
                sax saxVar = sax.this;
                if (sruVar.d(smp.class)) {
                    wsgVar = (wsg) sruVar.c(smp.class);
                } else {
                    thd.cs(sruVar, "Slot is missing AdBreakResponseModelGetter on the ABR DAI midroll path. This is unexpected.");
                    wsgVar = null;
                }
                if (wsgVar == null) {
                    return null;
                }
                if (!wsgVar.a().isEmpty()) {
                    try {
                        apuq apuqVar = (apuq) sruVar.c(soi.class);
                        Optional of = sruVar.d(smp.class) ? Optional.of((wsg) sruVar.c(smp.class)) : Optional.empty();
                        ajxi ajxiVar = apuqVar.c;
                        if (ajxiVar == null) {
                            ajxiVar = ajxi.a;
                        }
                        akaj a = akaj.a(ajxiVar.d);
                        if (a == null) {
                            a = akaj.LAYOUT_TYPE_UNSPECIFIED;
                        }
                        int ordinal = a.ordinal();
                        if (ordinal == 1) {
                            return saxVar.a.g(apuqVar, wvbVar, of);
                        }
                        if (ordinal == 2) {
                            return saxVar.a.f(apuqVar, wvbVar, of);
                        }
                        if (ordinal == 15) {
                            return saxVar.a.e(apuqVar, wvbVar, sruVar.a, of, true);
                        }
                        throw new IllegalStateException("Unable to fulfill a slot due to the unsupported layout type for PlayerBytesCuePointTriggered slot.");
                    } catch (sfr e) {
                        throw new IllegalStateException("Unable to create a layout to fulfill a PlayerBytesCuePointTriggered slot.", e);
                    }
                }
                if (!sruVar.d(smn.class)) {
                    thd.cs(sruVar, "Slot is missing AdBreakIndexGetter on the Legacy (non-ABR migration) DAI midroll path. This is unexpected.");
                }
                ajwc d = wsgVar.d();
                spp sppVar = sruVar.d(snu.class) ? (spp) sruVar.c(snu.class) : new spp(new wsf(d), ((Integer) sruVar.c(smn.class)).intValue(), wvbVar.R(), wvbVar.G(), saxVar.f.l(), wvbVar.A(), wvbVar.ab());
                List<srf> b = saxVar.b.b(sppVar, wsgVar.h(), wvbVar);
                ajjv c = wsgVar.c();
                if (!z) {
                    return saxVar.a.b(sruVar.a, sppVar, Optional.ofNullable(d), b);
                }
                sij sijVar = saxVar.a;
                if (b.isEmpty()) {
                    return null;
                }
                if (b.get(0) instanceof spm) {
                    return sijVar.a(sruVar.a, sppVar, Optional.of(sppVar.b.a), (spm) b.get(0));
                }
                ArrayList arrayList = new ArrayList();
                for (srf srfVar : b) {
                    if (!(srfVar instanceof sqe)) {
                        throw new IllegalStateException("Unexpected playerAd type for DAI layout: ".concat(String.valueOf(String.valueOf(srfVar))));
                    }
                    tzn tznVar = sijVar.c;
                    String str = sruVar.a;
                    akaj akajVar = akaj.LAYOUT_TYPE_MEDIA;
                    String str2 = srfVar.o;
                    arrayList.add(tznVar.g(akajVar, str));
                }
                tzn tznVar2 = sijVar.c;
                String str3 = sruVar.a;
                akaj akajVar2 = akaj.LAYOUT_TYPE_COMPOSITE_PLAYER_BYTES;
                String g = tznVar2.g(akajVar2, str3);
                List i = sijVar.i(sppVar, b, arrayList, g);
                if (i.isEmpty()) {
                    return null;
                }
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(new snu(sppVar));
                arrayList2.add(new sot(i));
                arrayList2.add(new smo(sppVar.b));
                if (c != null) {
                    arrayList2.add(new sos(c));
                }
                spr a2 = sps.a();
                a2.l(g);
                a2.a = akajVar2;
                a2.m(1);
                akav akavVar = akav.TRIGGER_TYPE_LIVE_STREAM_BREAK_ENDED;
                a2.g(ahne.q(new sqb(tznVar2.i(akavVar), akavVar, false)));
                a2.c = sml.a(arrayList2);
                return a2.a();
            }
        }, this.i, this.j, new sba(this, 1));
    }
}
