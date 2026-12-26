package defpackage;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class tax implements wib {
    protected final szz a;
    protected final ucp b;
    protected final wid c;
    protected tbb d;
    protected final adrm e;
    protected final kqf f;
    private final aiwu g;

    public tax(szz szzVar, ucp ucpVar, wid widVar, kqf kqfVar, adrm adrmVar, aiwu aiwuVar) {
        this.a = szzVar;
        this.b = ucpVar;
        this.c = widVar;
        this.f = kqfVar;
        this.e = adrmVar;
        this.g = aiwuVar;
    }

    @Override // defpackage.wib
    public /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b7  */
    @Override // defpackage.wib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(alac alacVar, Map map) {
        anfb anfbVar;
        szy szyVar = (szy) thd.az(map, "OnYpcTransactionListener", szy.class);
        if (szyVar != null) {
            this.a.j = szyVar;
        }
        this.d = (tbb) thd.az(map, "YpcTransactionListener", tbb.class);
        asus asusVar = (asus) alacVar.b(asus.b);
        if (this.d == null && (asusVar.c & 2) != 0) {
            this.d = new taw();
        }
        tbb tbbVar = this.d;
        if (tbbVar != null) {
            this.a.n = new qff(tbbVar, null);
        }
        szz szzVar = this.a;
        szzVar.k = (xsv) thd.az(map, "com.google.android.libraries.youtube.logging.interaction_logger", xsv.class);
        asus asusVar2 = (asus) alacVar.b(asus.b);
        if (asusVar2.k.size() > 0) {
            this.c.b(asusVar2.k);
        }
        if (alacVar.c(asus.b)) {
            asus asusVar3 = (asus) alacVar.b(asus.b);
            asut asutVar = asusVar3.j;
            if (asutVar == null) {
                asutVar = asut.a;
            }
            if (((asutVar.b == 95698847 ? (asuu) asutVar.c : asuu.a).b & 1) != 0) {
                aiwu aiwuVar = this.g;
                asut asutVar2 = asusVar3.j;
                if (asutVar2 == null) {
                    asutVar2 = asut.a;
                }
                anfbVar = (anfb) aiwuVar.u((asutVar2.b == 95698847 ? (asuu) asutVar2.c : asuu.a).c.G(), anfb.a);
                if (anfbVar == null) {
                    ach achVar = new ach((char[]) null);
                    achVar.c = "Get cart with prefetch";
                    if ((anfbVar.b & 64) != 0) {
                        achVar.d = anfbVar.l;
                    }
                    xqr xqrVar = szzVar.b;
                    if (xqrVar.b) {
                        xrb a = xqrVar.a(achVar.o(), amss.PAYMENT_FLOW_STARTED);
                        aajt aajtVar = a.k.e;
                        a.l = aajtVar.a();
                        aajtVar.k(a);
                    } else {
                        xqrVar.b(achVar.m());
                    }
                    szzVar.f = szzVar.e.p(185);
                    szzVar.b(anfbVar, alab.a);
                    return;
                }
                if (alacVar == null || !alacVar.c(asus.b)) {
                    return;
                }
                asus asusVar4 = (asus) alacVar.b(asus.b);
                if (!asusVar4.d.isEmpty()) {
                    String str = asusVar4.d;
                    ajjv ajjvVar = alacVar.c;
                    adrm adrmVar = this.e;
                    String j = xhi.j(str);
                    xhi d = adrmVar.d();
                    d.a = j;
                    d.n(ajjvVar);
                    alab alabVar = asusVar4.p;
                    if (alabVar == null) {
                        alabVar = alab.a;
                    }
                    szzVar.f(d, alabVar);
                    return;
                }
                if ((asusVar4.c & 2) == 0 || asusVar4.e.d() <= 0) {
                    if (asusVar4.l.isEmpty()) {
                        if (asusVar4.o.isEmpty()) {
                            return;
                        }
                        String str2 = asusVar4.o;
                        arut arutVar = asusVar4.n;
                        if (arutVar == null) {
                            arutVar = arut.a;
                        }
                        ajjv ajjvVar2 = alacVar.c;
                        xhi d2 = this.e.d();
                        d2.G(str2);
                        d2.d = arutVar;
                        d2.n(ajjvVar2);
                        alab alabVar2 = asusVar4.p;
                        if (alabVar2 == null) {
                            alabVar2 = alab.a;
                        }
                        szzVar.f(d2, alabVar2);
                        return;
                    }
                    String str3 = asusVar4.l;
                    long j2 = asusVar4.m;
                    arut arutVar2 = asusVar4.n;
                    if (arutVar2 == null) {
                        arutVar2 = arut.a;
                    }
                    ajjv ajjvVar3 = alacVar.c;
                    adrm adrmVar2 = this.e;
                    String j3 = xhi.j(str3);
                    xhi d3 = adrmVar2.d();
                    d3.b = j3;
                    d3.c = j2;
                    d3.d = arutVar2;
                    d3.n(ajjvVar3);
                    alab alabVar3 = asusVar4.p;
                    if (alabVar3 == null) {
                        alabVar3 = alab.a;
                    }
                    szzVar.f(d3, alabVar3);
                    return;
                }
                if (!asusVar4.f.isEmpty()) {
                    String str4 = asusVar4.f;
                    byte[] G = asusVar4.e.G();
                    ajjv ajjvVar4 = alacVar.c;
                    xhi d4 = this.e.d();
                    d4.e(G);
                    if (d4.e == null) {
                        d4.e = akrb.a.createBuilder();
                    }
                    ajkr ajkrVar = d4.e;
                    ajkrVar.copyOnWrite();
                    akrb akrbVar = (akrb) ajkrVar.instance;
                    akrb akrbVar2 = akrb.a;
                    str4.getClass();
                    akrbVar.c = 5;
                    akrbVar.d = str4;
                    d4.n(ajjvVar4);
                    alab alabVar4 = asusVar4.p;
                    if (alabVar4 == null) {
                        alabVar4 = alab.a;
                    }
                    szzVar.f(d4, alabVar4);
                    return;
                }
                byte[] G2 = asusVar4.e.G();
                String str5 = asusVar4.o;
                long j4 = asusVar4.g;
                String str6 = asusVar4.h;
                anvh anvhVar = asusVar4.i;
                if (anvhVar == null) {
                    anvhVar = anvh.a;
                }
                ajjv ajjvVar5 = alacVar.c;
                xhi d5 = this.e.d();
                d5.e(G2);
                if (d5.e == null) {
                    d5.e = akrb.a.createBuilder();
                }
                ajkr ajkrVar2 = d5.e;
                ajkrVar2.copyOnWrite();
                akrb akrbVar3 = (akrb) ajkrVar2.instance;
                akrb akrbVar4 = akrb.a;
                akrbVar3.b |= 2;
                akrbVar3.f = j4;
                if (anvhVar != null) {
                    if (d5.e == null) {
                        d5.e = akrb.a.createBuilder();
                    }
                    ajkr ajkrVar3 = d5.e;
                    ajkrVar3.copyOnWrite();
                    akrb akrbVar5 = (akrb) ajkrVar3.instance;
                    akrbVar5.d = anvhVar;
                    akrbVar5.c = 4;
                } else {
                    if (d5.e == null) {
                        d5.e = akrb.a.createBuilder();
                    }
                    ajkr ajkrVar4 = d5.e;
                    ajkrVar4.copyOnWrite();
                    akrb akrbVar6 = (akrb) ajkrVar4.instance;
                    str6.getClass();
                    akrbVar6.c = 3;
                    akrbVar6.d = str6;
                }
                if (!str5.isEmpty()) {
                    d5.G(str5);
                }
                d5.n(ajjvVar5);
                alab alabVar5 = asusVar4.p;
                if (alabVar5 == null) {
                    alabVar5 = alab.a;
                }
                szzVar.f(d5, alabVar5);
                return;
            }
        }
        anfbVar = null;
        if (anfbVar == null) {
        }
    }
}
