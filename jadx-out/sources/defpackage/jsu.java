package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.refresh.MusicSwipeRefreshLayout;
import com.google.android.libraries.youtube.engagementpanel.LinearScrollToItemLayoutManager;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jsu {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/voice/views/VoiceSearchSectionListController");
    private String A;
    private final ExtendedFloatingActionButton B;
    public final jgf b;
    public final jmz c;
    public final avrw d;
    public final RecyclerView e;
    public final View f;
    public final afds g;
    public final Executor h;
    public final Executor i;
    public final boolean j;
    public ufo k;
    public adfb l;
    public final AtomicInteger m;
    public final AtomicInteger n;
    public volatile boolean o;
    public boolean p;
    public boolean q;
    public int r;
    public akqp s;
    public boolean t;
    public final wiy u;
    public final wiy v;
    public final ton w;
    public final dm x;
    private final aexu y;
    private final avrw z;

    /* JADX WARN: Type inference failed for: r11v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [axpa, java.lang.Object] */
    public jsu(juw juwVar, jgi jgiVar, xdo xdoVar, lkb lkbVar, jkb jkbVar, hiq hiqVar, afpw afpwVar, avrw avrwVar, wiy wiyVar, wiy wiyVar2, aewe aeweVar, Executor executor, Executor executor2, avrw avrwVar2, acsq acsqVar, FrameLayout frameLayout, cj cjVar, xsv xsvVar, ufo ufoVar) {
        wzg a2;
        jmz p;
        aelr aelrVar;
        gny gnyVar = new gny(this, 2);
        this.y = gnyVar;
        this.m = new AtomicInteger(0);
        this.n = new AtomicInteger(0);
        this.r = 0;
        this.t = false;
        jsr jsrVar = new jsr(this);
        this.x = jsrVar;
        this.z = avrwVar;
        this.u = wiyVar;
        this.v = wiyVar2;
        this.d = avrwVar2;
        this.k = ufoVar;
        boolean m = wiyVar.m(272, 45890828L);
        this.j = m;
        this.h = executor;
        this.i = m ? new aiii(executor2) : executor2;
        FrameLayout frameLayout2 = (FrameLayout) frameLayout.findViewById(R.id.content_overlay);
        if (frameLayout2 != null) {
            afds s = acsqVar.s(xsvVar, null);
            this.g = s;
            if (s != null) {
                s.b(frameLayout2);
            }
        } else {
            this.g = null;
        }
        if (wiyVar.m(244, 45835641L)) {
            jsg jsgVar = new jsg(this, 8);
            afot afotVar = (afot) lkbVar.b.jg();
            Executor executor3 = (Executor) lkbVar.a.jg();
            executor3.getClass();
            a2 = new jsd(afotVar, executor3, jsgVar);
        } else {
            a2 = xdoVar.a(false);
        }
        jgh a3 = jgiVar.a(a2, xsvVar);
        RecyclerView recyclerView = (RecyclerView) frameLayout.findViewById(R.id.section_list_content);
        this.e = recyclerView;
        ExtendedFloatingActionButton extendedFloatingActionButton = wiyVar.m(244, 45835641L) ? (ExtendedFloatingActionButton) frameLayout.findViewById(R.id.floating_action_button) : null;
        this.B = extendedFloatingActionButton;
        if (wiyVar.m(244, 45835641L)) {
            SwipeRefreshLayout jstVar = new jst(frameLayout.getContext());
            jstVar.setNestedScrollingEnabled(false);
            p = hiqVar.p(jstVar);
            this.c = p;
            ViewParent parent = recyclerView.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(recyclerView);
            }
            jstVar.addView(recyclerView);
            frameLayout.addView(jstVar, 0);
            this.f = jstVar;
        } else {
            p = hiqVar.p(new MusicSwipeRefreshLayout(frameLayout.getContext()));
            this.c = p;
            this.f = recyclerView;
        }
        if (wiyVar.l(274, 45893982L, false)) {
            ton tonVar = new ton((byte[]) null);
            this.w = tonVar;
            aelrVar = new jss(jkbVar.a, tonVar);
        } else {
            this.w = null;
            aelrVar = jkbVar.a;
        }
        jfn jfnVar = new jfn();
        jfnVar.o(recyclerView);
        jfnVar.f(new LinearScrollToItemLayoutManager(frameLayout.getContext(), false));
        jfnVar.g(aeweVar);
        jfnVar.j(a2);
        jfnVar.l(a3);
        jfnVar.m(aelrVar);
        jfnVar.e(xsvVar);
        jfnVar.i(gnyVar);
        jfnVar.h(p);
        jfnVar.c(extendedFloatingActionButton);
        jfnVar.p(afpwVar);
        jfnVar.q(cjVar);
        int i = 1;
        jfnVar.b = true;
        jfnVar.c |= 262144;
        jgf a4 = juwVar.a(jfnVar.a());
        this.b = a4;
        ton tonVar2 = this.w;
        if (tonVar2 != null) {
            recyclerView.aE(tonVar2);
        }
        if (wiyVar.m(244, 45835641L)) {
            recyclerView.aF(jsrVar);
            p.a = a4;
            a4.B = new wdt(this, i);
            h();
        }
    }

    public static adfb a(aque aqueVar) {
        ahne a2 = new wrz(aqueVar).a();
        int size = a2.size();
        int i = 0;
        while (i < size) {
            adfb adfbVar = (adfb) a2.get(i);
            i++;
            if (adfbVar.a() == adfa.c) {
                return adfbVar;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final aqty m(List list, List list2) {
        ajkr createBuilder = aqty.a.createBuilder();
        ahtt listIterator = ((ahne) list).listIterator(0);
        while (listIterator.hasNext()) {
            String str = (String) listIterator.next();
            if (str != null && !str.isEmpty()) {
                ajkr createBuilder2 = aqtx.a.createBuilder();
                ajkr createBuilder3 = aqor.a.createBuilder();
                ajkr createBuilder4 = aqom.a.createBuilder();
                createBuilder4.copyOnWrite();
                aqom aqomVar = (aqom) createBuilder4.instance;
                ajlq ajlqVar = aqomVar.c;
                if (!ajlqVar.e()) {
                    aqomVar.c = ajkz.mutableCopy(ajlqVar);
                }
                aqomVar.c.add(str);
                createBuilder4.copyOnWrite();
                aqom aqomVar2 = (aqom) createBuilder4.instance;
                aqomVar2.b |= 2;
                aqomVar2.d = true;
                aqom aqomVar3 = (aqom) createBuilder4.build();
                createBuilder3.copyOnWrite();
                aqor aqorVar = (aqor) createBuilder3.instance;
                aqomVar3.getClass();
                aqorVar.c = aqomVar3;
                aqorVar.b = 2;
                aqor aqorVar2 = (aqor) createBuilder3.build();
                createBuilder2.copyOnWrite();
                aqtx aqtxVar = (aqtx) createBuilder2.instance;
                aqorVar2.getClass();
                aqtxVar.c = aqorVar2;
                aqtxVar.b = 4;
                createBuilder.ct((aqtx) createBuilder2.build());
            }
        }
        ahtt listIterator2 = ((ahne) list2).listIterator(0);
        while (listIterator2.hasNext()) {
            asd asdVar = (asd) listIterator2.next();
            attx attxVar = (attx) asdVar.a;
            String str2 = (String) asdVar.b;
            ajkt ajktVar = (ajkt) alvg.a.createBuilder();
            aduw.b(ajktVar, attxVar);
            if (str2 != null && !str2.isEmpty()) {
                ajkt ajktVar2 = (ajkt) alvh.a.createBuilder();
                ajktVar2.copyOnWrite();
                alvh alvhVar = (alvh) ajktVar2.instance;
                alvhVar.b |= 16777216;
                alvhVar.i = str2;
                alvh alvhVar2 = (alvh) ajktVar2.build();
                ajktVar.copyOnWrite();
                alvg alvgVar = (alvg) ajktVar.instance;
                alvhVar2.getClass();
                alvgVar.c = alvhVar2;
                alvgVar.b |= 2;
            }
            ajkt ajktVar3 = (ajkt) anko.a.createBuilder();
            ajkr createBuilder5 = ankr.a.createBuilder();
            alvg alvgVar2 = (alvg) ajktVar.build();
            createBuilder5.copyOnWrite();
            ankr ankrVar = (ankr) createBuilder5.instance;
            alvgVar2.getClass();
            ankrVar.dQ = alvgVar2;
            ankrVar.i |= SemanticState.ReadOnly;
            ajktVar3.j((ankr) createBuilder5.build());
            if (str2 != null && !str2.isEmpty()) {
                ajktVar3.copyOnWrite();
                anko ankoVar = (anko) ajktVar3.instance;
                ankoVar.c |= 4;
                ankoVar.g = str2;
                ajktVar3.copyOnWrite();
                anko ankoVar2 = (anko) ajktVar3.instance;
                ankoVar2.c |= 32;
                ankoVar2.i = str2;
            }
            ajkr createBuilder6 = aqtx.a.createBuilder();
            ajkr createBuilder7 = anfl.a.createBuilder();
            ajkr createBuilder8 = aqul.a.createBuilder();
            anko ankoVar3 = (anko) ajktVar3.build();
            createBuilder8.copyOnWrite();
            aqul aqulVar = (aqul) createBuilder8.instance;
            ankoVar3.getClass();
            aqulVar.m = ankoVar3;
            aqulVar.b |= 32;
            createBuilder7.bl((aqul) createBuilder8.build());
            ajkr createBuilder9 = anff.a.createBuilder();
            createBuilder9.copyOnWrite();
            anff anffVar = (anff) createBuilder9.instance;
            anffVar.c = 2;
            anffVar.b |= 1;
            anff anffVar2 = (anff) createBuilder9.build();
            createBuilder7.copyOnWrite();
            anfl anflVar = (anfl) createBuilder7.instance;
            anffVar2.getClass();
            anflVar.c = anffVar2;
            anflVar.b = 3;
            anfl anflVar2 = (anfl) createBuilder7.build();
            createBuilder6.copyOnWrite();
            aqtx aqtxVar2 = (aqtx) createBuilder6.instance;
            anflVar2.getClass();
            aqtxVar2.c = anflVar2;
            aqtxVar2.b = 6;
            createBuilder.ct((aqtx) createBuilder6.build());
        }
        return (aqty) createBuilder.build();
    }

    public final attx b(String str) {
        ajkr createBuilder = atle.a.createBuilder();
        createBuilder.copyOnWrite();
        atle atleVar = (atle) createBuilder.instance;
        str.getClass();
        atleVar.b |= 1;
        atleVar.c = str;
        atle atleVar2 = (atle) createBuilder.build();
        try {
            ahck ahckVar = (ahck) this.d.jg();
            ahckVar.i();
            attx attxVar = attx.a;
            return (attx) ahckVar.f(410861199, atleVar2, ajkz.getParserForClass(attx.class));
        } catch (RuntimeException e) {
            ((ahuf) ((ahuf) ((ahuf) a.c()).j(e)).k("com/google/android/apps/youtube/music/voice/views/VoiceSearchSectionListController", "buildCanceledElement", (char) 697, "VoiceSearchSectionListController.java")).t("Failed to create canceled response item.");
            return null;
        }
    }

    public final void c(aqty aqtyVar, boolean z) {
        jgf jgfVar = this.b;
        if (jgfVar == null || aqtyVar == null) {
            return;
        }
        if (!jgfVar.al) {
            e(aque.a);
        }
        aeyx f = this.u.l(218, 45794845L, false) ? jgfVar.f() : ((aile) this.z.jg()).b(jgfVar);
        if (f == null) {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/apps/youtube/music/voice/views/VoiceSearchSectionListController", "applyMutationOperations", 493, "VoiceSearchSectionListController.java")).t("VoiceSearchFragment section list mutation operations processor is null.");
            return;
        }
        if (this.q || k(aqtyVar)) {
            ajkr builder = aqtyVar.toBuilder();
            builder.copyOnWrite();
            aqty aqtyVar2 = (aqty) builder.instance;
            aqtyVar2.d = null;
            aqtyVar2.b &= -2;
            aqtyVar = (aqty) builder.build();
        } else if (z && (aqtyVar.b & 1) == 0) {
            ajkr createBuilder = aqui.a.createBuilder();
            if (this.A != null) {
                ajkr createBuilder2 = aquj.a.createBuilder();
                ajkr createBuilder3 = aqtv.a.createBuilder();
                String str = this.A;
                createBuilder3.copyOnWrite();
                aqtv aqtvVar = (aqtv) createBuilder3.instance;
                str.getClass();
                aqtvVar.b = 1;
                aqtvVar.c = str;
                aqtv aqtvVar2 = (aqtv) createBuilder3.build();
                createBuilder2.copyOnWrite();
                aquj aqujVar = (aquj) createBuilder2.instance;
                aqtvVar2.getClass();
                aqujVar.c = aqtvVar2;
                aqujVar.b |= 1;
                aquj aqujVar2 = (aquj) createBuilder2.build();
                createBuilder.copyOnWrite();
                aqui aquiVar = (aqui) createBuilder.instance;
                aqujVar2.getClass();
                aquiVar.d = aqujVar2;
                aquiVar.c = 1;
            } else {
                ajkr createBuilder4 = aquk.a.createBuilder();
                createBuilder4.copyOnWrite();
                aquk aqukVar = (aquk) createBuilder4.instance;
                aqukVar.c = 2;
                aqukVar.b |= 1;
                aquk aqukVar2 = (aquk) createBuilder4.build();
                createBuilder.copyOnWrite();
                aqui aquiVar2 = (aqui) createBuilder.instance;
                aqukVar2.getClass();
                aquiVar2.d = aqukVar2;
                aquiVar2.c = 2;
            }
            ajkr builder2 = aqtyVar.toBuilder();
            aqui aquiVar3 = (aqui) createBuilder.build();
            builder2.copyOnWrite();
            aqty aqtyVar3 = (aqty) builder2.instance;
            aquiVar3.getClass();
            aqtyVar3.d = aquiVar3;
            aqtyVar3.b |= 1;
            aqtyVar = (aqty) builder2.build();
        }
        ((aeze) f).a(aqtyVar, null, new aeyq(this, 1));
    }

    public final void d(String str) {
        boolean z = this.j;
        if (z && this.o) {
            return;
        }
        afds afdsVar = this.g;
        if (afdsVar != null) {
            afdsVar.d(Boolean.FALSE);
        }
        f();
        int incrementAndGet = z ? this.m.incrementAndGet() : 0;
        String uuid = UUID.randomUUID().toString();
        String valueOf = String.valueOf(str);
        String valueOf2 = String.valueOf(uuid);
        boolean isEmpty = str.isEmpty();
        String concat = valueOf.concat(valueOf2);
        if (!isEmpty) {
            this.A = concat;
        }
        ajkr createBuilder = atlh.a.createBuilder();
        createBuilder.copyOnWrite();
        atlh atlhVar = (atlh) createBuilder.instance;
        str.getClass();
        atlhVar.b |= 1;
        atlhVar.c = str;
        this.i.execute(agza.i(new bvd(this, str, (atlh) createBuilder.build(), concat, incrementAndGet, 2)));
    }

    public final void e(aque aqueVar) {
        jgf jgfVar = this.b;
        if (jgfVar == null || aqueVar == null) {
            return;
        }
        jgfVar.aH(new wrz(aqueVar));
        if (this.u.m(244, 45835641L)) {
            jgfVar.ib();
            if (aqueVar.i.size() > 0) {
                this.l = a(aqueVar);
            }
        }
        h();
    }

    public final void f() {
        RecyclerView recyclerView = this.e;
        if (recyclerView.getVisibility() != 0) {
            recyclerView.setVisibility(0);
        }
        View view = this.f;
        if (view.getVisibility() != 0) {
            view.setVisibility(0);
        }
    }

    public final void g() {
        if (!this.u.m(244, 45835641L) || this.s == null) {
            this.t = false;
            return;
        }
        if (!this.e.canScrollVertically(1)) {
            this.b.p();
            this.t = false;
            return;
        }
        ExtendedFloatingActionButton extendedFloatingActionButton = this.B;
        if (extendedFloatingActionButton == null || extendedFloatingActionButton.getVisibility() == 0) {
            return;
        }
        this.b.r(this.s);
    }

    public final void h() {
        if (this.u.m(244, 45835641L)) {
            this.c.b(true != j() ? 3 : 1);
        }
    }

    public final void i() {
        afds afdsVar = this.g;
        if (afdsVar != null) {
            afdsVar.c(null);
            afdsVar.d(Boolean.FALSE);
        }
    }

    public final boolean j() {
        return this.l != null;
    }

    public final boolean k(aqty aqtyVar) {
        if (!this.u.m(244, 45835641L)) {
            return false;
        }
        for (aqtx aqtxVar : aqtyVar.c) {
            int i = aqtxVar.b;
            if (i == 6) {
                anfl anflVar = i == 6 ? (anfl) aqtxVar.c : anfl.a;
                int bU = a.bU((anflVar.b == 3 ? (anff) anflVar.c : anff.a).c);
                if (bU == 0) {
                    bU = 1;
                }
                if (bU == 2) {
                    return true;
                }
            }
        }
        return false;
    }
}
