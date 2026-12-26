package defpackage;

import android.webkit.WebView;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gsq implements tgn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gsq(acqx acqxVar, acoy acoyVar, acra acraVar, ListenableFuture listenableFuture, int i) {
        this.$cid = i;
        this.d = acqxVar;
        this.a = acoyVar;
        this.b = acraVar;
        this.c = listenableFuture;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v40, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v43, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v27, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v30, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v26, types: [acra, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v22, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v25, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v27, types: [java.lang.Object, jyw] */
    @Override // defpackage.ufo
    public final void a(Object obj) {
        WebView webView;
        switch (this.$cid) {
            case 0:
                aove aoveVar = (aove) obj;
                boolean equals = aoveVar.equals(aove.MUSIC_LIBRARY_ITEM_VIEW_MODE_LIST_ITEMS);
                Object obj2 = this.b;
                Object obj3 = this.d;
                if (equals) {
                    akqf akqfVar = ((akpx) obj2).d;
                    if (akqfVar == null) {
                        akqfVar = akqf.a;
                    }
                    ajkr ajkrVar = (ajkr) obj3;
                    ajkrVar.copyOnWrite();
                    akqe akqeVar = (akqe) ajkrVar.instance;
                    akqe akqeVar2 = akqe.a;
                    akqfVar.getClass();
                    akqeVar.d = akqfVar;
                    akqeVar.c |= 1;
                } else if (aoveVar.equals(aove.MUSIC_LIBRARY_ITEM_VIEW_MODE_GRID_ITEMS)) {
                    akqf akqfVar2 = ((akpx) obj2).e;
                    if (akqfVar2 == null) {
                        akqfVar2 = akqf.a;
                    }
                    ajkr ajkrVar2 = (ajkr) obj3;
                    ajkrVar2.copyOnWrite();
                    akqe akqeVar3 = (akqe) ajkrVar2.instance;
                    akqe akqeVar4 = akqe.a;
                    akqfVar2.getClass();
                    akqeVar3.d = akqfVar2;
                    akqeVar3.c |= 1;
                }
                ajkr ajkrVar3 = (ajkr) obj3;
                if ((((akqe) ajkrVar3.instance).c & 1) != 0) {
                    ?? r10 = this.c;
                    Object obj4 = this.a;
                    ajkt ajktVar = (ajkt) alac.a.createBuilder();
                    ajktVar.e(akqe.b, (akqe) ajkrVar3.build());
                    ((gsr) obj4).a.c((alac) ajktVar.build(), r10);
                    break;
                }
                break;
            case 1:
                gsn gsnVar = (gsn) this.d;
                if (gsnVar.g.e != null) {
                    gsnVar.i((yhl) this.b);
                    break;
                } else {
                    Object obj5 = this.a;
                    gsnVar.f.g((aodh) this.c);
                    gsnVar.b.a((dat) obj5);
                    break;
                }
            case 2:
                amtd amtdVar = (amtd) obj;
                Object ax = thd.ax(this.c, "com.google.android.libraries.youtube.innertube.endpoint.tag");
                if (ax instanceof aaql) {
                    ((aaql) ax).kd(amtdVar);
                }
                Object obj6 = this.d;
                Object obj7 = this.b;
                Object obj8 = this.a;
                if (obj7 == null) {
                    if (hgb.aL((alac) obj6)) {
                        ((gtk) obj8).a.c(new gsb(Optional.ofNullable(ax)));
                        break;
                    }
                } else {
                    amck amckVar = (amck) obj7;
                    if (amckVar.d.size() > 0) {
                        ((wid) ((gtk) obj8).c.jg()).e(amckVar.d, ax);
                    }
                    amcl amclVar = amckVar.f;
                    if (amclVar == null) {
                        amclVar = amcl.a;
                    }
                    if (amclVar.b) {
                        if (ax != null) {
                            ((gtk) obj8).a.c(new wgr(ax));
                        } else {
                            aamd.a(aamb.b, aama.n, "No tag supplied: ".concat(String.valueOf(String.valueOf(((alac) obj6).c))));
                        }
                    }
                    if (amtdVar.d.size() > 0) {
                        ((wid) ((gtk) obj8).c.jg()).e(amtdVar.d, ax);
                        break;
                    }
                }
                break;
            case 3:
                if (!((Boolean) obj).booleanValue()) {
                    ((gvu) this.a).d((apks) this.d, (Optional) this.b, this.c);
                    break;
                }
                break;
            case 4:
                if (!((Boolean) obj).booleanValue()) {
                    ((gvw) this.a).d((alac) this.d, (apmp) this.b, this.c);
                    break;
                }
                break;
            case 5:
                ajkt ajktVar2 = (ajkt) ((ajkz) this.b).toBuilder();
                ajkx ajkxVar = apmq.a;
                float longValue = ((Long) obj).longValue();
                ajkr builder = ((ajkz) this.c).toBuilder();
                builder.copyOnWrite();
                apmp apmpVar = (apmp) builder.instance;
                apmpVar.b |= 16;
                apmpVar.f = longValue;
                ajktVar2.e(ajkxVar, (apmp) builder.build());
                ((gvw) this.a).a.s((alac) ajktVar2.build(), (iaa) this.d);
                break;
            case 6:
                anck anckVar = (anck) obj;
                Object obj9 = this.a;
                if (anckVar != null && anckVar.c.size() != 0) {
                    ((gyg) obj9).b.d(anckVar.c, this.c);
                }
                Object obj10 = this.d;
                ((gyg) obj9).c.c(new gsc((String) this.b, true, true));
                if (obj10 != null) {
                    ((awrl) obj10).a();
                    break;
                }
                break;
            case 7:
                ancm ancmVar = (ancm) obj;
                int size = ancmVar.c.size();
                Object obj11 = this.a;
                if (size != 0) {
                    ((gyi) obj11).b.d(ancmVar.c, this.c);
                }
                Object obj12 = this.d;
                ((gyi) obj11).c.c(new gsc((String) this.b, false, true));
                if (obj12 != null) {
                    ((awrl) obj12).a();
                    break;
                }
                break;
            case 8:
                File file = (File) obj;
                if (file != null) {
                    Object obj13 = this.b;
                    Object obj14 = this.c;
                    yro yroVar = (yro) this.d;
                    ConcurrentHashMap concurrentHashMap = yroVar.b;
                    File file2 = (File) obj14;
                    ytb h = yroVar.h(file, file2);
                    concurrentHashMap.put(obj13, h);
                    yroVar.a.add(h);
                    if (yroVar.m == null) {
                        yroVar.m = file2.getParentFile();
                        File file3 = yroVar.m;
                        if (file3 != null) {
                            yroVar.c.d(new wwl(file3, 7));
                        }
                    }
                    ?? r9 = this.a;
                    zxh zxhVar = zxh.ABR;
                    h.y(yroVar.e(r9));
                    if (!yroVar.p()) {
                        yroVar.q.I(file2.getPath());
                        break;
                    } else {
                        ysj g = yroVar.g();
                        aghq aghqVar = (aghq) obj13;
                        g.g(new ysi(aghqVar), file2);
                        g.h(new ysi(aghqVar), file2);
                        g.q.H(file2.getPath());
                        break;
                    }
                }
                break;
            case 9:
                ((acqx) this.d).a(this.b, (acoy) this.a, (wvb) obj, this.c);
                break;
            default:
                asql asqlVar = (asql) this.b;
                boolean z = asqlVar.I;
                asqe a = asqe.a(asqlVar.v);
                ?? r3 = this.a;
                if (a == null) {
                    a = asqe.WEB_VIEW_USE_CASE_UNSPECIFIED;
                }
                Object obj15 = this.c;
                Object obj16 = this.d;
                xux xuxVar = ((afid) obj16).n;
                if (z) {
                    try {
                        if (!((String) obj15).isEmpty()) {
                            ((afht) ((afid) obj16).a.jg()).j((String) obj15, r3, a, xuxVar, ((afid) obj16).o, ((afid) obj16).p, new adtq((afid) obj16, a, (aamo) r3, 2));
                            break;
                        }
                    } catch (RuntimeException e) {
                        aamd.b(aamb.b, aama.af, "RuntimeException while calling WebView#loadUrl: ".concat(String.valueOf(e.getMessage() == null ? e.getMessage() : "no error message")), e);
                        return;
                    }
                }
                if (!((String) obj15).isEmpty() && (webView = ((afid) obj16).m) != null) {
                    webView.loadUrl((String) obj15);
                }
                break;
        }
    }

    public /* synthetic */ gsq(gsn gsnVar, aodh aodhVar, dat datVar, yhl yhlVar, int i) {
        this.$cid = i;
        this.d = gsnVar;
        this.c = aodhVar;
        this.a = datVar;
        this.b = yhlVar;
    }

    public /* synthetic */ gsq(gum gumVar, Object obj, Object obj2, Map map, int i) {
        this.$cid = i;
        this.a = gumVar;
        this.d = obj;
        this.b = obj2;
        this.c = map;
    }

    public /* synthetic */ gsq(gum gumVar, Map map, Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = gumVar;
        this.c = map;
        this.b = obj;
        this.d = obj2;
    }

    public /* synthetic */ gsq(gvw gvwVar, alac alacVar, apmp apmpVar, iaa iaaVar, int i) {
        this.$cid = i;
        this.a = gvwVar;
        this.b = alacVar;
        this.c = apmpVar;
        this.d = iaaVar;
    }

    public /* synthetic */ gsq(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$cid = i;
        this.d = obj;
        this.c = obj2;
        this.b = obj3;
        this.a = obj4;
    }
}
