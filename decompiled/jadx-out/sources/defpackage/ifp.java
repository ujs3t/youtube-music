package defpackage;

import android.text.TextUtils;
import com.google.cardboard.sdk.R;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ifp implements jrl, abxk {
    static final abwu p;
    static final abwu q;
    static final abwu r;
    static final abwu s;
    private static final ahne u;
    private static final abwu x;
    public final abxl a;
    public final afty b;
    public byte[] f;
    public acik g;
    public ifo h;
    public boolean i;
    public String k;
    public String l;
    public String m;
    public String n;
    public final wiy t;
    private String w;
    private final acnr y;
    public final awof c = new awof();
    private boolean v = false;
    public boolean o = false;
    public final axnt e = new axnt();
    public final List d = new ArrayList();
    public final agd j = new agd(0);

    static {
        ahne t = ahne.t(xtj.b(99176), xtj.b(99175), xtj.b(173811), xtj.b(173810));
        u = t;
        p = new abwu(xtj.b(22156), xtj.b(36840), xtj.b(36841));
        q = new abwu(ahne.s(xtj.b(22156), xtj.b(36840), xtj.b(36841)), t);
        r = new hhk(xtj.b(22156), xtj.b(36840), xtj.b(36841), xtj.b(26627));
        s = new hhk(ahne.t(xtj.b(22156), xtj.b(36840), xtj.b(36841), xtj.b(26627)), t);
        x = new hhi(new xtk[0]);
    }

    public ifp(abxl abxlVar, afty aftyVar, wiy wiyVar, acnr acnrVar) {
        this.a = abxlVar;
        this.b = aftyVar;
        this.t = wiyVar;
        this.y = acnrVar;
    }

    private final abwu q() {
        return this.t.l(112, 45828708L, false) ? q : p;
    }

    @Override // defpackage.jrl
    public final void a() {
        this.a.q(abwt.g);
    }

    @Override // defpackage.jrl
    public final void b() {
        this.a.q(q());
    }

    public final String c(alac alacVar) {
        if (alacVar == null) {
            return "";
        }
        return (hgb.bs(alacVar) ? (apfm) alacVar.b(apfl.b) : apfm.a).c;
    }

    public final void d(byte[] bArr) {
        if (!this.t.l(R.styleable.AppCompatTheme_windowNoTitle, 45863208L, false) || bArr.length > 0) {
            this.j.add(bArr);
        }
        e();
    }

    public final void e() {
        agc agcVar = new agc(this.j);
        while (agcVar.hasNext()) {
            f((byte[]) agcVar.next());
        }
    }

    public final void f(byte[] bArr) {
        if (bArr != null && (!this.t.l(R.styleable.AppCompatTheme_windowNoTitle, 45863208L, false) || bArr.length > 0)) {
            this.a.a().d(new xss(bArr));
        }
        if (this.t.l(111, 45828707L, false)) {
            g(null);
        } else if (this.k != null) {
            this.a.a().r(this.k);
        }
    }

    public final void g(abxj abxjVar) {
        String str;
        if (!this.t.l(111, 45828707L, false) || (str = this.k) == null || TextUtils.equals(str, this.m)) {
            return;
        }
        if (abxjVar == null) {
            abxjVar = this.a.d();
        }
        if (abxjVar == null || !abxjVar.a(abxj.b)) {
            return;
        }
        this.a.a().r(this.k);
        this.m = this.k;
    }

    public final void h() {
        this.a.p(x);
    }

    @Override // defpackage.abxk
    public final void hV(abxj abxjVar) {
        wiy wiyVar = this.t;
        if (wiyVar.l(111, 45828707L, false) && abxjVar == abxj.a && TextUtils.equals(this.k, this.m)) {
            m();
        }
        if (this.v && abxjVar.a(abxj.b)) {
            this.a.q(q());
            this.v = false;
        }
        if (wiyVar.l(111, 45828707L, false)) {
            g(abxjVar);
        }
    }

    public final void i(ihi ihiVar, boolean z) {
        p(z ? 4 : ihiVar == null ? 7 : ihiVar.a.isEmpty() ? 6 : 5, 2);
    }

    public final void j(ihi ihiVar) {
        ahuz ahuzVar = ahvq.a;
        ahne ahneVar = ihiVar.m;
        alac alacVar = ihiVar.q;
        l(new ifo(ahneVar, alacVar), c(alacVar));
    }

    public final void k(wse wseVar, boolean z, boolean z2) {
        p(z ? 9 : wseVar != null ? o(wseVar) ? 11 : 10 : 12, true != z2 ? 2 : 3);
    }

    public final void l(ifo ifoVar, String str) {
        this.h = ifoVar;
        abwu abwuVar = this.t.l(112, 45828708L, false) ? s : r;
        abxl abxlVar = this.a;
        abxlVar.q(abwuVar);
        this.v = true;
        if (!str.isEmpty()) {
            abxlVar.m(new abxp(str, null));
        }
        this.j.addAll(ifoVar.a);
    }

    public final void m() {
        String str;
        if (!this.t.l(111, 45828707L, false) || (str = this.k) == null) {
            return;
        }
        this.n = str;
        this.k = null;
    }

    public final void n() {
        this.w = this.y.a();
    }

    public final boolean o(wse wseVar) {
        apzm bl = hgb.bl(wseVar.a);
        if (bl == null) {
            return true;
        }
        return bl.g.isEmpty();
    }

    public final void p(int i, int i2) {
        xrd xrdVar = new xrd(i - 1, 77);
        ajkr createBuilder = apal.a.createBuilder();
        createBuilder.copyOnWrite();
        apal apalVar = (apal) createBuilder.instance;
        apalVar.c = i2 - 1;
        apalVar.b |= 1;
        if (this.w == null) {
            this.w = this.y.a();
        }
        acnr acnrVar = this.y;
        ajkr createBuilder2 = amdf.a.createBuilder();
        createBuilder2.copyOnWrite();
        amdf amdfVar = (amdf) createBuilder2.instance;
        apal apalVar2 = (apal) createBuilder.build();
        apalVar2.getClass();
        amdfVar.o = apalVar2;
        amdfVar.c |= 131072;
        xrdVar.a = (amdf) createBuilder2.build();
        acnrVar.e(xrdVar, amee.FLOW_TYPE_MUSIC_QUEUE_RESTORATION, this.w);
    }
}
