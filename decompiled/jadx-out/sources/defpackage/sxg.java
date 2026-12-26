package defpackage;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sxg implements wib {
    private final /* synthetic */ int $cid;
    public final Object a;
    public final Object b;
    public final Object c;
    public final Context d;
    public final Object e;
    public final Object f;
    private final Object g;
    private final Object h;
    private final Object i;
    private final Object k;

    public sxg(Context context, wid widVar, xsu xsuVar, aevm aevmVar, abzw abzwVar, udr udrVar, abzw abzwVar2, wiy wiyVar, qff qffVar, wiy wiyVar2, int i) {
        this.$cid = i;
        context.getClass();
        this.d = context;
        widVar.getClass();
        this.e = widVar;
        xsuVar.getClass();
        this.g = xsuVar;
        this.c = aevmVar;
        this.h = abzwVar;
        this.a = udrVar;
        this.k = abzwVar2;
        this.f = wiyVar;
        this.b = qffVar;
        this.i = wiyVar2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, xsu] */
    private final xsv d() {
        return this.h.in();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, xsu] */
    private final xsv e() {
        return this.h.in();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, xsu] */
    private final xsv f() {
        return this.g.in();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, xsu] */
    private final xsv g() {
        return this.g.in();
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r0v50, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r0v73, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r2v19, types: [aevm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v34, types: [java.lang.Object, xsu] */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v31, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v33, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v12, types: [android.content.Context, bfs] */
    /* JADX WARN: Type inference failed for: r6v14, types: [android.content.Context, bfs] */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.content.Context, bfs] */
    /* JADX WARN: Type inference failed for: r6v5, types: [android.content.Context, bfs] */
    @Override // defpackage.wib
    public final void c(alac alacVar, Map map) {
        int i;
        int i2 = this.$cid;
        int i3 = 0;
        if (i2 == 0) {
            swy swyVar = (swy) thd.az(map, "com.google.android.libraries.youtube.innertube.endpoint.tag", swy.class);
            if (swyVar != null && TextUtils.isEmpty(swyVar.b())) {
                swyVar.f(null);
                return;
            }
            xbj xbjVar = (xbj) this.g;
            xbk xbkVar = new xbk(xbjVar.b, xbjVar.c.e());
            aljx aljxVar = (aljx) alacVar.b(aljx.b);
            xbkVar.a = xbk.j(aljxVar.d);
            xbkVar.n(wif.a(alacVar));
            ajkx ajkxVar = aqvm.b;
            if (alacVar.c(ajkxVar)) {
                aqvl aqvlVar = (aqvl) alacVar.b(ajkxVar);
                if (!aqvlVar.c.isEmpty()) {
                    xbkVar.p(aqvlVar.c);
                }
                i = 8;
                if (((wiy) this.f).l(15, 45898699L, false) && (aqvlVar.b & 2) != 0) {
                    xbkVar.o = yzx.ai(aqvlVar, alacVar);
                }
            } else {
                i = 8;
            }
            xbkVar.e = aljxVar.i;
            amev amevVar = aljxVar.j;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            xbkVar.d = Optional.of(amevVar);
            if (swyVar != null) {
                xbkVar.b = swyVar.b();
                xbkVar.c = xbk.j(null);
            } else if ((aljxVar.c & i) != 0) {
                amev amevVar2 = aljxVar.e;
                if (amevVar2 == null) {
                    amevVar2 = amev.a;
                }
                StringBuilder sb = new StringBuilder();
                while (i3 < amevVar2.c.size()) {
                    sb.append(((amex) amevVar2.c.get(i3)).c);
                    i3++;
                }
                xbkVar.b = sb.toString();
                if (aljxVar.f && d() != null) {
                    d().p(new xss(xtj.b(103918)), null);
                    d().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(104380)), null);
                }
            }
            if ((aljxVar.c & SemanticState.LiveRegion) != 0) {
                xbkVar.G = Optional.ofNullable(aljxVar.k);
            }
            if (aljxVar.l.size() > 0) {
                ajlq ajlqVar = aljxVar.l;
                xbkVar.H = ajlqVar == null ? ahsj.a : ahne.n(ajlqVar);
            }
            ?? r0 = this.i;
            ?? r6 = this.d;
            ?? r4 = this.k;
            wzi wziVar = xbjVar.f;
            wnh c = r0.c();
            tgo.m(r6, wziVar.c(xbkVar, r4, null), new hon(this, (Object) swyVar, (ajkz) aljxVar, (wqf) c, 6), new hon(this, (Object) swyVar, (ajkz) aljxVar, (wqf) c, 7));
            return;
        }
        if (i2 == 1) {
            xbm xbmVar = (xbm) thd.az(map, "com.google.android.libraries.youtube.innertube.endpoint.tag", xbm.class);
            if (xbmVar != null && TextUtils.isEmpty(xbmVar.b())) {
                xbmVar.d(null);
                return;
            }
            xbj xbjVar2 = (xbj) this.g;
            xbl xblVar = new xbl(xbjVar2.b, xbjVar2.c.e());
            alju aljuVar = (alju) alacVar.b(alju.b);
            xblVar.a = xbl.j(aljuVar.d);
            xblVar.n(alacVar.c);
            if (xbmVar != null) {
                xblVar.b = xbmVar.b();
                xblVar.c = xbmVar.a();
            } else if ((aljuVar.c & 2) != 0) {
                amev amevVar3 = aljuVar.e;
                if (amevVar3 == null) {
                    amevVar3 = amev.a;
                }
                StringBuilder sb2 = new StringBuilder();
                while (i3 < amevVar3.c.size()) {
                    sb2.append(((amex) amevVar3.c.get(i3)).c);
                    i3++;
                }
                xblVar.b = sb2.toString();
                xblVar.c = Long.valueOf(aljuVar.i);
                if (aljuVar.f && e() != null) {
                    e().p(new xss(xtj.b(103918)), null);
                    e().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(104380)), null);
                }
            }
            if ((aljuVar.c & SemanticState.LiveRegion) != 0) {
                xblVar.d = aljuVar.n;
            }
            if (aljuVar.o.size() > 0) {
                ajlq ajlqVar2 = aljuVar.o;
                xblVar.e = ajlqVar2 == null ? ahsj.a : ahne.n(ajlqVar2);
            }
            if ((aljuVar.c & 64) != 0) {
                xblVar.G = Integer.valueOf(aljuVar.j);
            }
            if (aljuVar.k.length() > 0) {
                xblVar.H = xbl.j(aljuVar.k);
            }
            if (aljuVar.l.size() > 0) {
                xblVar.I = aljuVar.l;
            }
            ajkx ajkxVar2 = aqvm.b;
            if (alacVar.c(ajkxVar2)) {
                aqvl aqvlVar2 = (aqvl) alacVar.b(ajkxVar2);
                if (!aqvlVar2.c.isEmpty()) {
                    xblVar.p(aqvlVar2.c);
                }
                if ((aqvlVar2.b & 2) != 0) {
                    xblVar.o = yzx.ai(aqvlVar2, alacVar);
                }
            }
            ?? r02 = this.i;
            ?? r62 = this.d;
            ?? r42 = this.k;
            wzi wziVar2 = xbjVar2.d;
            wnh c2 = r02.c();
            tgo.m(r62, wziVar2.c(xblVar, r42, null), new hon(this, xbmVar, aljuVar, (wqf) c2, 4), new hon(this, xbmVar, aljuVar, (wqf) c2, 5));
            return;
        }
        if (i2 == 2) {
            sxe sxeVar = (sxe) thd.az(map, "com.google.android.libraries.youtube.innertube.endpoint.tag", sxe.class);
            xbj xbjVar3 = (xbj) this.i;
            xbp xbpVar = new xbp(xbjVar3.b, xbjVar3.c.e());
            asez asezVar = (asez) alacVar.b(asez.b);
            xbpVar.a = xbp.j(asezVar.d);
            xbpVar.n(wif.a(alacVar));
            ajkx ajkxVar3 = aqvm.b;
            if (alacVar.c(ajkxVar3)) {
                aqvl aqvlVar3 = (aqvl) alacVar.b(ajkxVar3);
                if (!aqvlVar3.c.isEmpty()) {
                    xbpVar.p(aqvlVar3.c);
                }
            }
            if (map.containsKey("com.google.android.libraries.youtube.comment.update_comment_ignore_text_key")) {
                ((Boolean) map.get("com.google.android.libraries.youtube.comment.update_comment_ignore_text_key")).booleanValue();
            }
            if (sxeVar != null) {
                xbpVar.b = sxeVar.a();
            } else if ((asezVar.c & 2) != 0) {
                amev amevVar4 = asezVar.e;
                if (amevVar4 == null) {
                    amevVar4 = amev.a;
                }
                StringBuilder sb3 = new StringBuilder();
                while (i3 < amevVar4.c.size()) {
                    sb3.append(((amex) amevVar4.c.get(i3)).c);
                    i3++;
                }
                xbpVar.b = sb3.toString();
                if (asezVar.f && f() != null) {
                    f().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(104380)), null);
                }
            }
            if ((asezVar.c & 32) != 0) {
                xbpVar.c = Optional.ofNullable(asezVar.i);
            }
            wnh e = this.f.e(this.h.e());
            tgo.m(this.d, xbjVar3.g.c(xbpVar, this.k, null), new hon(this, (Object) sxeVar, (ajkz) asezVar, (wqf) e, 8), new hon(this, (Object) sxeVar, (ajkz) asezVar, (wqf) e, 9));
            return;
        }
        if (i2 == 3) {
            sxd sxdVar = (sxd) thd.az(map, "com.google.android.libraries.youtube.innertube.endpoint.tag", sxd.class);
            if (sxdVar != null && TextUtils.isEmpty(sxdVar.a())) {
                sxdVar.d(null);
                return;
            }
            xbj xbjVar4 = (xbj) this.i;
            xbo xboVar = new xbo(xbjVar4.b, xbjVar4.c.e());
            asfc asfcVar = (asfc) alacVar.b(asfc.b);
            xboVar.a = xbo.j(asfcVar.d);
            xboVar.n(wif.a(alacVar));
            ajkx ajkxVar4 = aqvm.b;
            if (alacVar.c(ajkxVar4)) {
                aqvl aqvlVar4 = (aqvl) alacVar.b(ajkxVar4);
                if (!aqvlVar4.c.isEmpty()) {
                    xboVar.p(aqvlVar4.c);
                }
            }
            if (sxdVar != null) {
                xboVar.b = sxdVar.a();
            } else if ((asfcVar.c & 4) != 0) {
                amev amevVar5 = asfcVar.e;
                if (amevVar5 == null) {
                    amevVar5 = amev.a;
                }
                StringBuilder sb4 = new StringBuilder();
                while (i3 < amevVar5.c.size()) {
                    sb4.append(((amex) amevVar5.c.get(i3)).c);
                    i3++;
                }
                xboVar.b = sb4.toString();
                if (asfcVar.f && g() != null) {
                    g().o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(xtj.b(104380)), null);
                }
            }
            if ((asfcVar.c & 64) != 0) {
                xboVar.c = Optional.ofNullable(asfcVar.i);
            }
            wnh e2 = this.f.e(this.h.e());
            tgo.m(this.d, xbjVar4.h.c(xboVar, this.k, null), new hon(this, (Object) sxdVar, (ajkz) asfcVar, (wqf) e2, 10), new hon(this, (Object) sxdVar, (ajkz) asfcVar, (wqf) e2, 11));
            return;
        }
        Context context = this.d;
        if (((Activity) context).isFinishing()) {
            return;
        }
        algq algqVar = ((algp) alacVar.b(algp.b)).d;
        if (algqVar == null) {
            algqVar = algq.a;
        }
        algr algrVar = algqVar.c;
        if (algrVar == null) {
            algrVar = algr.a;
        }
        xsv in = this.g.in();
        in.d(new xss(algrVar.m, (anyq) null));
        if (!((wiy) this.i).l(68, 45638764L, false)) {
            abzw abzwVar = (abzw) this.k;
            if (!abzwVar.j()) {
                adtl.i(context, algrVar, this.e, in, (abzw) this.h, true, true, null, thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag"), this.c, (udr) this.a, abzwVar, ((wiy) this.f).l(8, 45381188L, false));
                return;
            }
        }
        Object obj = this.b;
        adtv a = adtw.a();
        a.d(algrVar);
        a.b(true);
        a.c(true);
        a.b = thd.ax(map, "com.google.android.libraries.youtube.innertube.endpoint.tag");
        a.e(((wiy) this.f).l(8, 45381188L, false));
        a.c = in;
        a.d = alacVar;
        adtw a2 = a.a();
        ggg gggVar = (ggg) ((qff) obj).a;
        ggh gghVar = gggVar.b;
        Context context2 = (Context) gghVar.c.jg();
        wid widVar = (wid) gghVar.l.jg();
        ggq ggqVar = gggVar.a;
        xsv xsvVar = (xsv) ggqVar.lr.jg();
        abzw abzwVar2 = (abzw) gghVar.n.jg();
        aevm aevmVar = (aevm) ggqVar.cV.jg();
        udr udrVar = (udr) ggqVar.bw.jg();
        abzw abzwVar3 = (abzw) gghVar.s.jg();
        new adtl(context2, widVar, xsvVar, abzwVar2, aevmVar, udrVar, abzwVar3, a2).h();
    }

    public sxg(xbj xbjVar, vbd vbdVar, tzn tznVar, xsu xsuVar, axpa axpaVar, wni wniVar, cg cgVar, Executor executor, ucp ucpVar, wiy wiyVar, int i) {
        this.$cid = i;
        xbjVar.getClass();
        this.g = xbjVar;
        this.a = vbdVar;
        tznVar.getClass();
        this.b = tznVar;
        this.h = xsuVar;
        this.c = axpaVar;
        this.i = wniVar;
        this.d = cgVar;
        this.k = executor;
        this.e = ucpVar;
        this.f = wiyVar;
    }

    public sxg(xbj xbjVar, tzn tznVar, xsu xsuVar, cg cgVar, axpa axpaVar, wni wniVar, aamp aampVar, Executor executor, ucp ucpVar, wiy wiyVar, int i) {
        this.$cid = i;
        xbjVar.getClass();
        this.i = xbjVar;
        tznVar.getClass();
        this.b = tznVar;
        this.g = xsuVar;
        this.d = cgVar;
        this.c = axpaVar;
        this.f = wniVar;
        this.h = aampVar;
        this.k = executor;
        this.a = ucpVar;
        this.e = wiyVar;
    }

    public sxg(xbj xbjVar, tzn tznVar, xsu xsuVar, cg cgVar, axpa axpaVar, wni wniVar, aamp aampVar, Executor executor, ucp ucpVar, wiy wiyVar, int i, byte[] bArr) {
        this.$cid = i;
        xbjVar.getClass();
        this.i = xbjVar;
        tznVar.getClass();
        this.b = tznVar;
        this.g = xsuVar;
        this.d = cgVar;
        this.c = axpaVar;
        this.f = wniVar;
        this.h = aampVar;
        this.k = executor;
        this.a = ucpVar;
        this.e = wiyVar;
    }

    public sxg(xbj xbjVar, vbd vbdVar, tzn tznVar, xsu xsuVar, axpa axpaVar, wni wniVar, Executor executor, cg cgVar, ucp ucpVar, wiy wiyVar, int i) {
        this.$cid = i;
        xbjVar.getClass();
        this.g = xbjVar;
        this.a = vbdVar;
        tznVar.getClass();
        this.b = tznVar;
        this.h = xsuVar;
        this.c = axpaVar;
        this.i = wniVar;
        this.k = executor;
        this.d = cgVar;
        this.e = ucpVar;
        this.f = wiyVar;
    }
}
