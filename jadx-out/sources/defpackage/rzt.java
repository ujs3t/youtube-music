package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: PG */
@sin(b = akat.SLOT_TYPE_AD_BREAK_REQUEST, d = {sni.class, snh.class, spb.class})
/* loaded from: classes4.dex */
public final class rzt extends saj {
    public final absu a;
    public final sij b;
    public final mif c;
    public final sey d;
    public final wjo e;
    public final long f;
    public final ryc g;
    private final Executor i;
    private final Executor j;
    private final sej k;
    private final abzw l;

    public rzt(abxs abxsVar, Executor executor, Executor executor2, ryc rycVar, absu absuVar, sij sijVar, rwv rwvVar, sej sejVar, mif mifVar, sey seyVar, wjo wjoVar, abzw abzwVar) {
        super(abxsVar);
        this.i = executor;
        this.j = executor2;
        this.g = rycVar;
        this.a = absuVar;
        this.b = sijVar;
        this.k = sejVar;
        this.c = mifVar;
        this.f = rwvVar.f;
        this.d = seyVar;
        this.e = wjoVar;
        this.l = abzwVar;
    }

    public final wsg a(wsg wsgVar, String str, adas adasVar) {
        wsg wsgVar2;
        if (ahak.i(this.e).ce) {
            wsgVar2 = wsgVar;
            this.j.execute(agza.i(new mon((Object) this, (Object) wsgVar2, (Object) str, (Object) adasVar, 17, (short[]) null)));
        } else {
            wsgVar2 = wsgVar;
            this.d.b(wsgVar2, str, adasVar);
        }
        if (Collection.EL.stream(wsgVar2.a()).noneMatch(new sbz(1))) {
            return wsgVar2;
        }
        amph amphVar = wsgVar2.a;
        ajkr builder = amphVar.toBuilder();
        builder.copyOnWrite();
        ((amph) builder.instance).e = amph.emptyProtobufList();
        for (aqou aqouVar : amphVar.e) {
            if (!aqouVar.c(ajza.a) || !sic.b((ajyy) aqouVar.b(ajza.a))) {
                builder.bd(aqouVar);
            }
        }
        return new wsg((amph) builder.build(), wsgVar2.b);
    }

    @Override // defpackage.saj
    public final void b() {
        abxs abxsVar = this.h;
        final long a = ((adas) ((sru) abxsVar.e).c(spb.class)).a();
        abxsVar.a(new ahhh() { // from class: rzs
            @Override // defpackage.ahhh
            public final Object apply(Object obj) {
                boolean z;
                ryc rycVar;
                String str;
                sru sruVar = (sru) obj;
                wvb wvbVar = (wvb) sruVar.c(sni.class);
                String str2 = (String) sruVar.c(snh.class);
                adas adasVar = (adas) sruVar.c(spb.class);
                if (wvbVar.R()) {
                    throw new IllegalStateException("Received fulfillment request for offline playback");
                }
                long j = a;
                rzt rztVar = rzt.this;
                if (sruVar.d(snu.class)) {
                    spp sppVar = (spp) sruVar.c(snu.class);
                    if (!sppVar.f().isEmpty()) {
                        thd.cs(sruVar, "Prefetched ads exist");
                        return null;
                    }
                    ryc rycVar2 = rztVar.g;
                    byte[] bArr = sppVar.h;
                    String e = sppVar.e();
                    long a2 = sppVar.a();
                    int i = sppVar.c;
                    rztVar.a.a();
                    wsg a3 = rycVar2.a(str2, bArr, e, "", -1L, a2, i, j, new ayqh(rztVar.c, rztVar.f), false, sruVar.d(snm.class) ? Optional.of(((zhw) sruVar.c(snm.class)).a) : Optional.empty(), null);
                    if (a3 == null) {
                        return null;
                    }
                    if (a3.a().isEmpty() && a3.h().isEmpty() && !a3.i()) {
                        return null;
                    }
                    wsg a4 = rztVar.a(a3, str2, adasVar);
                    if (a4.a().isEmpty() && a4.h().isEmpty() && !a4.i()) {
                        return null;
                    }
                    return rztVar.b.d(sruVar, a4.i() ? akaj.LAYOUT_TYPE_THROTTLED_AD_BREAK_RESPONSE : akaj.LAYOUT_TYPE_AD_BREAK_RESPONSE, wvbVar, a4, str2);
                }
                if (!sruVar.d(snm.class) || !sruVar.d(smn.class)) {
                    throw new IllegalStateException("Neither InstreamAdBreak or (CuePoint + AdBreakIndex) is provided for the ABR slot.");
                }
                zhw zhwVar = (zhw) sruVar.c(snm.class);
                ryc rycVar3 = rztVar.g;
                byte[] ab = wvbVar.ab();
                Iterator it = wvbVar.H().iterator();
                while (true) {
                    z = true;
                    if (!it.hasNext()) {
                        rycVar = rycVar3;
                        str = "";
                        break;
                    }
                    ajwc ajwcVar = (ajwc) it.next();
                    int ci = a.ci(ajwcVar.f);
                    if (ci == 0) {
                        ci = 1;
                    }
                    if (ci == 7) {
                        rycVar = rycVar3;
                        str = ajwcVar.g;
                        break;
                    }
                }
                String str3 = zhwVar.e;
                if (str3 == null) {
                    str3 = "";
                }
                long j2 = zhwVar.d;
                ryc rycVar4 = rycVar;
                long a5 = zhwVar.a();
                int intValue = ((Integer) sruVar.c(smn.class)).intValue();
                rztVar.a.a();
                wsg a6 = rycVar4.a(str2, ab, str, str3, j2, a5, intValue, j, new ayqh(rztVar.c, rztVar.f), true, Optional.of(((zhw) sruVar.c(snm.class)).a), null);
                if (a6 == null) {
                    rztVar.c(wvbVar, sruVar, zhwVar, 3);
                    return null;
                }
                if (a6.i()) {
                    rztVar.c(wvbVar, sruVar, zhwVar, 13);
                    return null;
                }
                if (ahak.i(rztVar.e).aN && a6.a.d.size() <= 0 && a6.b(ahne.q(akat.SLOT_TYPE_PLAYER_BYTES)).isEmpty()) {
                    rztVar.c(wvbVar, sruVar, zhwVar, 13);
                }
                if (a6.a().isEmpty() && a6.h().isEmpty()) {
                    z = false;
                }
                wsg a7 = rztVar.a(a6, str2, adasVar);
                if (z && a7.a().isEmpty() && a7.h().isEmpty()) {
                    return null;
                }
                return rztVar.b.d(sruVar, akaj.LAYOUT_TYPE_AD_BREAK_RESPONSE, wvbVar, a7, str2);
            }
        }, this.i, this.j, null);
    }

    public final void c(wvb wvbVar, sru sruVar, zhw zhwVar, int i) {
        if (wvbVar == null || wvbVar.f() == null || !wvbVar.f().aa()) {
            this.k.a((adas) sruVar.c(spb.class), zhwVar.a);
        } else {
            this.l.c((String) sruVar.c(snh.class), zhwVar.a, i);
        }
    }
}
