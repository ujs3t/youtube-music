package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarCollections;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hxl implements wzg {
    public static final /* synthetic */ int g = 0;
    private static final Set h = auya.ar(new String[]{"MUSIC_HOME_CLIENT_AWARE_CONTINUATION_TOKEN_INSERT_DOWNLOADS_SHELF", "MUSIC_HOME_CLIENT_AWARE_CONTINUATION_TOKEN_GET_DOWNLOADS_SUSPENSE_SHELF_CONTENTS"});
    public final Context a;
    public final xuz b;
    public final Object c;
    public volatile boolean d;
    public final wiy e;
    public final wiy f;
    private final xao i;
    private final avrw j;
    private final avrw k;
    private final avrw l;
    private final Executor m;

    public hxl(xao xaoVar, wiy wiyVar, wiy wiyVar2, avrw avrwVar, avrw avrwVar2, avrw avrwVar3, Context context, Executor executor, xuz xuzVar) {
        xaoVar.getClass();
        wiyVar.getClass();
        wiyVar2.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        avrwVar3.getClass();
        context.getClass();
        executor.getClass();
        xuzVar.getClass();
        this.i = xaoVar;
        this.e = wiyVar;
        this.f = wiyVar2;
        this.j = avrwVar;
        this.k = avrwVar2;
        this.l = avrwVar3;
        this.a = context;
        this.m = executor;
        this.b = xuzVar;
        this.c = new Object();
    }

    @Override // defpackage.wzg
    public final /* synthetic */ ListenableFuture b(wxp wxpVar, wzf wzfVar, Executor executor) {
        return zyb.cu(this, wxpVar, wzfVar);
    }

    @Override // defpackage.wzg
    public final /* synthetic */ ListenableFuture c(wxp wxpVar, wzf wzfVar, Executor executor, adfb adfbVar) {
        return zyb.cu(this, wxpVar, wzfVar);
    }

    @Override // defpackage.wzg
    public final void d(wxp wxpVar, wzf wzfVar, aaql aaqlVar) {
        xux xuxVar;
        xux o;
        ListenableFuture y;
        final ListenableFuture y2;
        wxpVar.getClass();
        wzfVar.getClass();
        String str = ((xaq) wxpVar).i;
        int i = 10;
        int i2 = 1;
        if (!axtx.c(str, "MUSIC_HOME_CLIENT_AWARE_CONTINUATION_TOKEN_INSERT_DOWNLOADS_SHELF")) {
            if (!axtx.c(str, "MUSIC_HOME_CLIENT_AWARE_CONTINUATION_TOKEN_GET_DOWNLOADS_SUSPENSE_SHELF_CONTENTS")) {
                throw new IllegalArgumentException("Unsupported offline home continuation: ".concat(String.valueOf(str)));
            }
            xuz xuzVar = this.b;
            Object obj = this.c;
            xup g2 = xuzVar.g();
            synchronized (obj) {
                xuxVar = (xux) axtx.f(g2.e());
                if (xuxVar != null) {
                    g2.c(357);
                } else {
                    xuxVar = xuzVar.o(356);
                    xuxVar.k();
                }
            }
            xuxVar.f(thg.aX);
            final boolean z = this.d;
            this.d = false;
            final ListenableFuture a = ((gll) this.j.jg()).a();
            agzq f = agzq.f(((afje) this.l.jg()).j(hnl.a));
            hxb hxbVar = new hxb(new hfx(i), 4);
            Executor executor = this.m;
            final agzq b = f.b(IllegalStateException.class, hxbVar, executor);
            tgo.j(ahxw.cr(a, b).t(new Callable() { // from class: hxj
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    Object G = aiql.G(ListenableFuture.this);
                    G.getClass();
                    ahct ahctVar = (ahct) G;
                    Object G2 = aiql.G(b);
                    G2.getClass();
                    atlm atlmVar = (atlm) G2;
                    if (z) {
                        ajkr builder = atlmVar.toBuilder();
                        builder.getClass();
                        builder.copyOnWrite();
                        atlm atlmVar2 = (atlm) builder.instance;
                        atlmVar2.b |= 4;
                        atlmVar2.f = true;
                        atlo atloVar = atlmVar.d;
                        if (atloVar == null) {
                            atloVar = atlo.a;
                        }
                        hxl hxlVar = this;
                        atloVar.getClass();
                        ajkr builder2 = atloVar.toBuilder();
                        builder2.getClass();
                        String string = hxlVar.a.getString(R.string.from_your_downloads);
                        string.getClass();
                        builder2.copyOnWrite();
                        atlo atloVar2 = (atlo) builder2.instance;
                        atloVar2.b |= SemanticState.Multiline;
                        atloVar2.n = string;
                        atln.b(auxx.i(builder2), builder);
                        atlmVar = atln.a(builder);
                    }
                    ahctVar.i();
                    attx attxVar = attx.a;
                    attx attxVar2 = (attx) ahctVar.f(888571232, atlmVar, ajkz.getParserForClass(attx.class));
                    attxVar2.getClass();
                    ajkt ajktVar = (ajkt) alvg.a.createBuilder();
                    aduw.b(ajktVar, attxVar2);
                    ajkz build = ajktVar.build();
                    build.getClass();
                    ajkt ajktVar2 = (ajkt) aqou.a.createBuilder();
                    ajktVar2.getClass();
                    ajkx ajkxVar = alvl.a;
                    ajkxVar.getClass();
                    ajktVar2.e(ajkxVar, (alvg) build);
                    aqou aD = atln.aD(ajktVar2);
                    ajkr createBuilder = arnj.a.createBuilder();
                    createBuilder.getClass();
                    DesugarCollections.unmodifiableList(((arnj) createBuilder.instance).c).getClass();
                    ajkr createBuilder2 = arng.a.createBuilder();
                    createBuilder2.getClass();
                    atln.ac("offline_home_fyd_shelf_key", createBuilder2);
                    ajkr createBuilder3 = arnh.a.createBuilder();
                    createBuilder3.getClass();
                    atln.Y(aD, createBuilder3);
                    atln.ad(atln.X(createBuilder3), createBuilder2);
                    arng ab = atln.ab(createBuilder2);
                    createBuilder.copyOnWrite();
                    arnj arnjVar = (arnj) createBuilder.instance;
                    ajlq ajlqVar = arnjVar.c;
                    if (!ajlqVar.e()) {
                        arnjVar.c = ajkz.mutableCopy(ajlqVar);
                    }
                    arnjVar.c.add(ab);
                    ajkz build2 = createBuilder.build();
                    build2.getClass();
                    ajkt ajktVar3 = (ajkt) aqot.a.createBuilder();
                    ajktVar3.getClass();
                    ajkx ajkxVar2 = arnj.b;
                    ajkxVar2.getClass();
                    ajktVar3.e(ajkxVar2, (arnj) build2);
                    ajkz build3 = ajktVar3.build();
                    build3.getClass();
                    return new hxk((aqot) build3);
                }
            }, executor), executor, new imd(aaqlVar, i2), new gob(xuxVar, aaqlVar, 19), null);
            return;
        }
        if (this.e.l(24, 45737049L, false) && this.f.l(62, 45875825L, false)) {
            synchronized (this.c) {
                o = this.b.g().a(357, xuy.a);
                o.k();
                o.f(thg.ci);
            }
        } else {
            o = this.b.o(357);
            o.k();
            o.f(thg.ci);
        }
        int i3 = 18;
        if (this.e.l(24, 45737049L, false)) {
            final ListenableFuture a2 = ((gll) this.j.jg()).a();
            final boolean l = this.f.l(62, 45875825L, false);
            if (l) {
                hro hroVar = (hro) this.k.jg();
                hse hseVar = hroVar.b;
                y2 = agzq.f(ahxw.ch((hseVar.i() || !hroVar.h.m(10, 45616924L)) ? hseVar.a(gzh.i()) : hseVar.d(gzh.i()), new hjw(hroVar, 18), hroVar.f)).b(Exception.class, new hxb(new hfx(9), 3), this.m);
            } else {
                y2 = aiql.y(Boolean.TRUE);
            }
            y = ahxw.cr(a2, y2).t(new Callable() { // from class: hxi
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    attx attxVar;
                    Object G = aiql.G(ListenableFuture.this);
                    G.getClass();
                    ahct ahctVar = (ahct) G;
                    boolean z2 = l;
                    boolean z3 = false;
                    if (z2 && !((Boolean) aiql.G(y2)).booleanValue()) {
                        z3 = true;
                    }
                    hxl hxlVar = this;
                    hxlVar.d = z3;
                    if (z2) {
                        ajkr createBuilder = atll.a.createBuilder();
                        createBuilder.getClass();
                        atln.f(hnl.a, createBuilder);
                        String string = hxlVar.a.getString(R.string.from_your_downloads);
                        string.getClass();
                        atln.e(string, createBuilder);
                        atln.g(createBuilder);
                        createBuilder.copyOnWrite();
                        atll atllVar = (atll) createBuilder.instance;
                        atllVar.b |= 8;
                        atllVar.f = z3;
                        atll d = atln.d(createBuilder);
                        ahctVar.i();
                        attx attxVar2 = attx.a;
                        attxVar = (attx) ahctVar.f(-390578204, d, ajkz.getParserForClass(attx.class));
                    } else {
                        ajkr createBuilder2 = atll.a.createBuilder();
                        createBuilder2.getClass();
                        atln.f(hnl.a, createBuilder2);
                        String string2 = hxlVar.a.getString(R.string.from_your_downloads);
                        string2.getClass();
                        atln.e(string2, createBuilder2);
                        atln.g(createBuilder2);
                        atll d2 = atln.d(createBuilder2);
                        ahctVar.i();
                        attx attxVar3 = attx.a;
                        attxVar = (attx) ahctVar.f(-1889262080, d2, ajkz.getParserForClass(attx.class));
                    }
                    ajkr createBuilder3 = aque.a.createBuilder();
                    createBuilder3.getClass();
                    ajkr createBuilder4 = aqty.a.createBuilder();
                    createBuilder4.getClass();
                    DesugarCollections.unmodifiableList(((aqty) createBuilder4.instance).c).getClass();
                    ajkr createBuilder5 = aqtx.a.createBuilder();
                    createBuilder5.getClass();
                    ajkr createBuilder6 = anfl.a.createBuilder();
                    createBuilder6.getClass();
                    DesugarCollections.unmodifiableList(((anfl) createBuilder6.instance).d).getClass();
                    ajkr createBuilder7 = aqul.a.createBuilder();
                    createBuilder7.getClass();
                    ajkt ajktVar = (ajkt) anko.a.createBuilder();
                    ajktVar.getClass();
                    DesugarCollections.unmodifiableList(((anko) ajktVar.instance).e).getClass();
                    ajkr createBuilder8 = ankr.a.createBuilder();
                    createBuilder8.getClass();
                    ajkt ajktVar2 = (ajkt) alvg.a.createBuilder();
                    aduw.b(ajktVar2, attxVar);
                    ajkz build = ajktVar2.build();
                    build.getClass();
                    createBuilder8.copyOnWrite();
                    ankr ankrVar = (ankr) createBuilder8.instance;
                    ankrVar.dQ = (alvg) build;
                    ankrVar.i |= SemanticState.ReadOnly;
                    ajkz build2 = createBuilder8.build();
                    build2.getClass();
                    ajktVar.j((ankr) build2);
                    ajkz build3 = ajktVar.build();
                    build3.getClass();
                    createBuilder7.copyOnWrite();
                    aqul aqulVar = (aqul) createBuilder7.instance;
                    aqulVar.m = (anko) build3;
                    aqulVar.b |= 32;
                    createBuilder6.bl(atln.at(createBuilder7));
                    ajkr createBuilder9 = anff.a.createBuilder();
                    createBuilder9.getClass();
                    atln.cb(createBuilder9);
                    atln.bX(atln.ca(createBuilder9), createBuilder6);
                    atln.aB(atln.bW(createBuilder6), createBuilder5);
                    createBuilder4.ct(atln.aA(createBuilder5));
                    if (z2) {
                        ajkr createBuilder10 = aqui.a.createBuilder();
                        createBuilder10.getClass();
                        ajkr createBuilder11 = aquk.a.createBuilder();
                        createBuilder11.getClass();
                        createBuilder11.copyOnWrite();
                        aquk aqukVar = (aquk) createBuilder11.instance;
                        aqukVar.c = 1;
                        aqukVar.b |= 1;
                        ajkz build4 = createBuilder11.build();
                        build4.getClass();
                        createBuilder10.copyOnWrite();
                        aqui aquiVar = (aqui) createBuilder10.instance;
                        aquiVar.d = (aquk) build4;
                        aquiVar.c = 2;
                        ajkz build5 = createBuilder10.build();
                        build5.getClass();
                        createBuilder4.copyOnWrite();
                        aqty aqtyVar = (aqty) createBuilder4.instance;
                        aqtyVar.d = (aqui) build5;
                        aqtyVar.b |= 1;
                    }
                    atln.av(atln.aw(createBuilder4), createBuilder3);
                    return new hxk(atln.au(createBuilder3));
                }
            }, this.m);
        } else {
            this.d = false;
            ajkr createBuilder = aque.a.createBuilder();
            createBuilder.getClass();
            ajkr createBuilder2 = aqty.a.createBuilder();
            createBuilder2.getClass();
            DesugarCollections.unmodifiableList(((aqty) createBuilder2.instance).c).getClass();
            ajkr createBuilder3 = aqtx.a.createBuilder();
            createBuilder3.getClass();
            ajkr createBuilder4 = anfl.a.createBuilder();
            createBuilder4.getClass();
            DesugarCollections.unmodifiableList(((anfl) createBuilder4.instance).d).getClass();
            ajkr createBuilder5 = aqul.a.createBuilder();
            createBuilder5.getClass();
            ajkr createBuilder6 = aoyi.a.createBuilder();
            createBuilder6.getClass();
            createBuilder6.copyOnWrite();
            aoyi aoyiVar = (aoyi) createBuilder6.instance;
            aoyiVar.b |= 2;
            aoyiVar.d = 0;
            createBuilder6.copyOnWrite();
            aoyi aoyiVar2 = (aoyi) createBuilder6.instance;
            aoyiVar2.b |= 4;
            aoyiVar2.e = 10;
            createBuilder6.copyOnWrite();
            aoyi aoyiVar3 = (aoyi) createBuilder6.instance;
            aoyiVar3.c = 1;
            aoyiVar3.b |= 1;
            ajkz build = createBuilder6.build();
            build.getClass();
            createBuilder5.copyOnWrite();
            aqul aqulVar = (aqul) createBuilder5.instance;
            aqulVar.bT = (aoyi) build;
            aqulVar.f |= 16384;
            createBuilder4.bl(atln.at(createBuilder5));
            ajkr createBuilder7 = anff.a.createBuilder();
            createBuilder7.getClass();
            atln.cb(createBuilder7);
            atln.bX(atln.ca(createBuilder7), createBuilder4);
            atln.aB(atln.bW(createBuilder4), createBuilder3);
            createBuilder2.ct(atln.aA(createBuilder3));
            atln.av(atln.aw(createBuilder2), createBuilder);
            y = aiql.y(new hxk(atln.au(createBuilder)));
        }
        tgo.j(y, this.m, new goa(this, aaqlVar, 12), new gob(o, aaqlVar, i3), null);
    }

    @Override // defpackage.wzg
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final xaq a(adfb adfbVar) {
        adfbVar.getClass();
        if (!f(adfbVar.d())) {
            throw new IllegalArgumentException("Unsupported offline home continuation: ".concat(String.valueOf(adfbVar.d())));
        }
        xaq a = this.i.a(adfbVar);
        a.r(adfbVar.d());
        a.m();
        return a;
    }

    public final boolean f(String str) {
        return auya.U(h, str);
    }
}
