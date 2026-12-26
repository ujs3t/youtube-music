package defpackage;

import android.view.ViewGroup;
import android.webkit.WebView;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afid {
    public Set A;
    public final wiy C;
    public final wiy D;
    public final wiy E;
    public final wiy F;
    public final wiy G;
    public final aire H;
    public final acnr I;
    public final aito J;
    public final aded K;
    private final afju L;
    public final axpa a;
    public final wni b;
    public final xuz c;
    public final ucp d;
    public final mif e;
    public final aiia f;
    public final aihz g;
    public final adtd h;
    public final xqr j;
    public final aalz k;
    public boolean l;
    public WebView m;
    public xux n;
    public xsv o;
    public asql p;
    public long q;
    public asqe r;
    public aolu s;
    public String t;
    public anhj u;
    public String v;
    public int w;
    public boolean x;
    public String y;
    public Set z;
    public final Set i = new HashSet();
    public wid B = wid.d;

    public afid(axpa axpaVar, wni wniVar, acnr acnrVar, xuz xuzVar, ucp ucpVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, wiy wiyVar4, mif mifVar, aded adedVar, aihz aihzVar, aiia aiiaVar, adtd adtdVar, afju afjuVar, aito aitoVar, aire aireVar, xqr xqrVar, aalz aalzVar, wiy wiyVar5) {
        int i = afig.a;
        this.a = axpaVar;
        this.b = wniVar;
        this.I = acnrVar;
        this.c = xuzVar;
        this.d = ucpVar;
        this.C = wiyVar;
        this.D = wiyVar2;
        this.E = wiyVar3;
        this.F = wiyVar4;
        this.e = mifVar;
        this.K = adedVar;
        this.g = aihzVar;
        this.f = aiiaVar;
        this.h = adtdVar;
        this.L = afjuVar;
        this.J = aitoVar;
        this.H = aireVar;
        this.j = xqrVar;
        this.k = aalzVar;
        this.G = wiyVar5;
        this.q = 0L;
        this.r = asqe.WEB_VIEW_USE_CASE_UNSPECIFIED;
        this.s = aolu.a;
        this.t = "";
        this.v = "";
        this.w = 0;
        this.x = false;
        this.y = "";
        this.z = new HashSet();
        this.A = new HashSet();
    }

    public final void a() {
        WebView webView = this.m;
        if (webView == null || webView.getParent() == null) {
            return;
        }
        ((ViewGroup) this.m.getParent()).removeView(this.m);
    }

    public final void b(String str, wid widVar, List list) {
        if (this.m == null || !this.v.contains(str)) {
            return;
        }
        int i = this.w - 1;
        this.w = i;
        if (i <= 0) {
            boolean z = this.L.a;
            xux xuxVar = this.n;
            if (xuxVar != null) {
                if (!this.x) {
                    xuxVar.n("gw_d");
                }
                this.n.n("aa");
                if (this.r == asqe.WEB_VIEW_USE_CASE_GAMEPLAY_MINI_APP) {
                    this.c.g().c(184);
                }
            }
            if (!this.x) {
                afiz.e(this.o, this.p, angk.POST_CLICK_EVENT_TYPE_DISMISSED_BEFORE_URL_LOADED, null, this.F.l(63, 45763769L, true));
            }
            afiz.e(this.o, this.p, angk.POST_CLICK_EVENT_TYPE_ACTION_ABANDONED, null, this.F.l(63, 45763769L, true));
            acnr acnrVar = this.I;
            asqe asqeVar = this.r;
            String str2 = this.y;
            afiz.o(acnrVar, asqeVar, str2, afiz.i(str2, this.A), this.x, (int) ((this.e.b() - this.q) / 1000));
            a();
            WebView webView = this.m;
            if (webView != null) {
                webView.destroy();
            }
            this.m = null;
            this.q = 0L;
            this.r = asqe.WEB_VIEW_USE_CASE_UNSPECIFIED;
            this.x = false;
            this.v = "";
            this.w = 0;
            this.p = null;
            this.u = null;
            this.l = false;
            if (widVar != null && list != null && !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    asqp asqpVar = (asqp) it.next();
                    int i2 = 0;
                    for (String str3 : asqpVar.c) {
                        Iterator it2 = this.z.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (((String) it2.next()).contains(str3)) {
                                    i2++;
                                    break;
                                }
                            } else {
                                break;
                            }
                        }
                    }
                    boolean z2 = false;
                    for (String str4 : asqpVar.d) {
                        Iterator it3 = this.z.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                if (((String) it3.next()).contains(str4)) {
                                    z2 = true;
                                    break;
                                }
                            } else {
                                break;
                            }
                        }
                    }
                    if ((asqpVar.b & 1) != 0 && !z2 && i2 == asqpVar.c.size()) {
                        alac alacVar = asqpVar.e;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        widVar.a(alacVar);
                    }
                }
            }
            this.y = "";
            this.z = new HashSet();
            this.A = new HashSet();
        }
    }

    public final void c() {
        asql asqlVar;
        if (this.l || this.o == null || (asqlVar = this.p) == null) {
            return;
        }
        anyq anyqVar = asqlVar.A;
        if (anyqVar == null) {
            anyqVar = anyq.b;
        }
        if ((anyqVar.c & 1) != 0) {
            anyq anyqVar2 = this.p.A;
            if (anyqVar2 == null) {
                anyqVar2 = anyq.b;
            }
            xss xssVar = new xss(anyqVar2.d, (anyq) null);
            this.o.l(xssVar);
            anhj anhjVar = this.u;
            if (anhjVar != null) {
                this.o.z(xssVar, anhjVar);
            }
            this.l = true;
        }
    }
}
