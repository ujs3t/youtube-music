package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adnw {
    public static final /* synthetic */ int h = 0;
    private static final acih i;
    public final adtb a;
    public final avrw b;
    public final avrw c;
    public final awnu d;
    public final ConcurrentHashMap e;
    public final awof f;
    public adsb g;
    private final adnc j;
    private final acpn k;
    private final mif l;
    private final cj m;

    static {
        acig b = acih.b(acoy.a);
        b.c(0L);
        b.d(acif.a().a());
        b.b(3);
        i = b.a();
    }

    public adnw(adnc adncVar, cj cjVar, acpn acpnVar, adtb adtbVar, avrw avrwVar, avrw avrwVar2, awnu awnuVar, mif mifVar) {
        adncVar.getClass();
        adtbVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        awnuVar.getClass();
        mifVar.getClass();
        this.j = adncVar;
        this.m = cjVar;
        this.k = acpnVar;
        this.a = adtbVar;
        this.b = avrwVar;
        this.c = avrwVar2;
        this.d = awnuVar;
        this.l = mifVar;
        this.e = new ConcurrentHashMap();
        this.f = new awof();
    }

    public final void a() {
        this.f.c();
        adsb adsbVar = this.g;
        if (adsbVar != null) {
            ((adji) this.c.jg()).i(adsbVar);
        }
        this.g = null;
    }

    public final void b() {
        if (d()) {
            c();
        }
    }

    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object, java.util.Map] */
    public final void c() {
        adnw adnwVar;
        int A;
        int i2 = 1;
        while (i2 < 3) {
            adnc adncVar = this.j;
            admi admiVar = adncVar.ag;
            long E = (admiVar == null || (A = admiVar.A(adncVar.O)) == -1) ? Long.MIN_VALUE : adncVar.ag.E(A + i2);
            ListenableFuture listenableFuture = null;
            adnd adndVar = (adnd) (E == Long.MIN_VALUE ? Optional.empty() : adncVar.m(E)).orElse(null);
            if (adndVar == null) {
                return;
            }
            if (adndVar.s() && !adndVar.k && adndVar.e().R) {
                long a = adndVar.a();
                mif mifVar = this.l;
                ConcurrentHashMap concurrentHashMap = this.e;
                long b = mifVar.b();
                Collection.EL.removeIf(concurrentHashMap.values(), new abzv(new aaot(b, 2), 13));
                Long valueOf = Long.valueOf(a);
                Long valueOf2 = Long.valueOf(b);
                if (concurrentHashMap.putIfAbsent(valueOf, valueOf2) == null) {
                    adrg adrgVar = adndVar.d;
                    if (adrgVar == null) {
                        adrgVar = abba.o(adndVar.c(), this.k, null, this.a);
                        adndVar.d = adrgVar;
                    }
                    acpf acpfVar = adrgVar.a;
                    if (acpfVar instanceof acra) {
                        cj cjVar = this.m;
                        acpd acpdVar = acpd.a;
                        acph acphVar = new acph(acpdVar, acpfVar, false);
                        acih acihVar = i;
                        acihVar.getClass();
                        acpf acpfVar2 = acphVar.b;
                        acpg acpgVar = (acpg) cjVar.a.get(acpfVar2.d());
                        if (acpgVar != null) {
                            acpd acpdVar2 = acphVar.a;
                            acox r = acoy.r();
                            r.e(acpdVar2);
                            r.a = acpf.d;
                            r.b = acpfVar2;
                            r.g(acphVar.c);
                            r.f(true);
                            r.c(acpdVar);
                            r.h(acihVar);
                            listenableFuture = acpgVar.a(acpfVar2, r.a());
                        }
                        adnwVar = this;
                        Optional.ofNullable(listenableFuture).ifPresentOrElse(new aczv(new adns(adnwVar, a, b, 0), 8), new zik(adnwVar, a, b, 4));
                        i2++;
                        this = adnwVar;
                    } else {
                        concurrentHashMap.remove(valueOf, valueOf2);
                    }
                }
            }
            adnwVar = this;
            i2++;
            this = adnwVar;
        }
    }

    public final boolean d() {
        adtb adtbVar = this.a;
        return adtbVar.q() && adtbVar.bs();
    }
}
