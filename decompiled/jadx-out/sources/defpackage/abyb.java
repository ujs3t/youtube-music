package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abyb implements abxl {
    public final avrw a;
    public alac b;
    public abxs c;
    public abxp d;
    public volatile addu e;
    public boolean f;
    public abwu g;
    private final avrw h;
    private final acqg i;
    private final ConcurrentHashMap.KeySetView j;
    private final awof k;
    private abxj l;

    public abyb(avrw avrwVar, avrw avrwVar2, acqg acqgVar) {
        avrwVar.getClass();
        avrwVar2.getClass();
        acqgVar.getClass();
        this.h = avrwVar;
        this.a = avrwVar2;
        this.i = acqgVar;
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        newKeySet.getClass();
        this.j = newKeySet;
        this.k = new awof();
        this.l = abxj.a;
        abwu abwuVar = abwt.g;
        abwuVar.getClass();
        this.g = abwuVar;
    }

    public static final awmz l(awmz awmzVar, axta axtaVar) {
        awvs awvsVar = new awvs(awmzVar, new abcc(new aagr(axtaVar, 6), 13));
        awpf awpfVar = auya.j;
        return awvsVar;
    }

    @Override // defpackage.abxl
    public final xsv a() {
        Object jg = this.a.jg();
        jg.getClass();
        return (xsv) jg;
    }

    public final void b() {
        c();
        this.b = null;
        g(abxj.a);
    }

    public final void c() {
        abxs abxsVar = this.c;
        if (abxsVar != null) {
            Object jg = this.h.jg();
            jg.getClass();
            afpn afpnVar = (afpn) jg;
            afpi afpiVar = (afpi) abxsVar.b;
            afpnVar.h(new afpj(afpiVar.c, afpk.d), afpiVar);
            afpnVar.g(afpiVar.a);
            this.c = null;
            this.f = false;
            ((abxq) this.a.jg()).a = xsv.p;
        }
    }

    @Override // defpackage.abxl
    public final abxj d() {
        return this.l;
    }

    @Override // defpackage.abxl
    public final void e(abxk abxkVar) {
        this.j.add(abxkVar);
    }

    @Override // defpackage.abxl
    public final void f() {
        awof awofVar = this.k;
        awofVar.c();
        acqg acqgVar = this.i;
        awmz X = acqgVar.K().u(new abtq(new aagr(this, 7), 5)).X(new abcc(new aagr(this, 8), 12));
        X.getClass();
        awmz i = X.i(aboy.J(acqgVar.b(), 512L)).i(new acrn(1));
        i.getClass();
        awofVar.d(i.an(new abtq(new abxz((Object) this, 2, (char[]) null), 3), new abtq(abya.a, 4)));
    }

    public final void g(abxj abxjVar) {
        if (this.l != abxjVar) {
            this.l = abxjVar;
            Iterator it = this.j.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                ((abxk) next).hV(abxjVar);
            }
        }
    }

    public final afpf h(String str, alac alacVar, abwu abwuVar) {
        afpf z;
        if (alacVar == null || (z = afpf.n.w(alacVar)) == null) {
            z = afdp.z(3, null, null, null, 5, 14);
        }
        return z.a(new pyu(str, abwuVar.a(), this, 2));
    }

    @Override // defpackage.abxl
    public final void i(abxk abxkVar) {
        this.j.remove(abxkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.abxl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void j(alac alacVar) {
        alac alacVar2 = this.b;
        if (alacVar2 != null && alacVar != null) {
            String g = achz.g(alacVar2);
            g.getClass();
            if (g.length() <= 0) {
                g = null;
            }
            if (g != null && axtx.c(g, achz.g(alacVar))) {
                abxj abxjVar = this.l;
                abxj abxjVar2 = abxj.b;
                if (abxjVar.a(abxjVar2)) {
                    g(abxjVar2);
                }
                abxs abxsVar = this.c;
                if (abxsVar != null) {
                    abxsVar.a = true;
                }
                if (alacVar == null) {
                    this.b = alacVar;
                    return;
                }
                return;
            }
        }
        b();
        if (alacVar == null) {
        }
    }

    public final void k(afpf afpfVar, abwu abwuVar, alac alacVar, String str) {
        Object jg = this.h.jg();
        jg.getClass();
        afpn afpnVar = (afpn) jg;
        afpi d = afpnVar.d(afpfVar);
        this.c = new abxs(d, alacVar, str, new HashSet());
        this.b = alacVar;
        Object jg2 = this.a.jg();
        jg2.getClass();
        abxq abxqVar = (abxq) jg2;
        abxqVar.a = d.a();
        afpnVar.h(new afpj(d.c, afpk.c), d);
        abwuVar.c(abxqVar);
        this.d = null;
    }

    @Override // defpackage.abxl
    public final void m(abxp abxpVar) {
        this.d = abxpVar;
    }

    @Override // defpackage.abxl
    public final void p(abwu abwuVar) {
        abwuVar.getClass();
        c();
        k(h(null, null, abwuVar), abwuVar, null, null);
        j(null);
    }

    @Override // defpackage.abxl
    public final void q(abwu abwuVar) {
        abwuVar.getClass();
        this.g = abwuVar;
    }
}
