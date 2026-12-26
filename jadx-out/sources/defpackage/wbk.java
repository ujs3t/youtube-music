package defpackage;

import android.os.Bundle;
import android.view.View;
import android.widget.RelativeLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.youtube.common.ui.AccessibilityLayerLayout;
import com.google.android.libraries.youtube.engagementpanel.size.EngagementPanelSizeBehavior;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Map;
import j$.util.Optional;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wbk implements dhx {
    public final ahhs a;
    public final ahhs b;
    public final boolean c;
    public final boolean d;
    public final bfs e;
    public final Optional f;
    public String g;
    final uea h;
    public final vzb i;
    public final wiy k;
    public final aigv l;
    private final View n;
    private final int p;
    private final ahhs q;
    private final vxo r;
    private final boolean s;
    private final boolean t;
    private final dhz u;
    private final whs v;
    public ubu j = null;
    public ixg m = null;
    private final awof o = new awof();

    public wbk(final View view, int i, ahhs ahhsVar, boolean z, boolean z2, boolean z3, final boolean z4, final vzb vzbVar, vxo vxoVar, whs whsVar, aigv aigvVar, ahhs ahhsVar2, ahhs ahhsVar3, wiy wiyVar, dhz dhzVar, bfs bfsVar, Optional optional) {
        this.n = view;
        this.p = i;
        this.q = ahhsVar;
        this.s = z;
        this.t = z2;
        this.c = z3;
        this.d = z4;
        this.i = vzbVar;
        this.v = whsVar;
        this.l = aigvVar;
        this.r = vxoVar;
        this.a = ahhsVar2;
        this.b = ahhsVar3;
        this.k = wiyVar;
        this.u = dhzVar;
        this.e = bfsVar;
        this.f = optional;
        this.h = new uea() { // from class: wbd
            @Override // defpackage.uea
            public final void g(int i2, ubu ubuVar) {
                if (i2 == 0 && vzb.this.j() == null) {
                    ahak.f(view.findViewById(true != z4 ? R.id.app_engagement_panel_wrapper : R.id.watch_engagement_panel_wrapper), false);
                }
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.dhx
    public final Bundle a() {
        vyz vyzVar;
        Optional optional = this.f;
        ahxw.bD(optional.isPresent());
        this.g.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("uuid_state_key", this.g);
        Object obj = optional.get();
        String str = this.g;
        ajkr createBuilder = wdp.a.createBuilder();
        ajkr createBuilder2 = wdm.a.createBuilder();
        vzb vzbVar = this.i;
        Map map = vzbVar.a.a;
        Map.EL.forEach(map, new gol(createBuilder2, 14));
        wdm wdmVar = (wdm) createBuilder2.build();
        createBuilder.copyOnWrite();
        wdp wdpVar = (wdp) createBuilder.instance;
        wdmVar.getClass();
        wdpVar.d = wdmVar;
        wdpVar.b |= 2;
        ajkr createBuilder3 = wdo.a.createBuilder();
        ArrayDeque arrayDeque = vzbVar.b.a;
        Iterator descendingIterator = arrayDeque.descendingIterator();
        while (descendingIterator.hasNext()) {
            ajkr createBuilder4 = wdr.a.createBuilder();
            Iterator descendingIterator2 = ((ArrayDeque) ((yem) descendingIterator.next()).c).descendingIterator();
            while (descendingIterator2.hasNext()) {
                String str2 = ((vze) descendingIterator2.next()).a;
                createBuilder4.copyOnWrite();
                wdr wdrVar = (wdr) createBuilder4.instance;
                str2.getClass();
                ajlq ajlqVar = wdrVar.b;
                if (!ajlqVar.e()) {
                    wdrVar.b = ajkz.mutableCopy(ajlqVar);
                }
                wdrVar.b.add(str2);
            }
            createBuilder3.copyOnWrite();
            wdo wdoVar = (wdo) createBuilder3.instance;
            wdr wdrVar2 = (wdr) createBuilder4.build();
            wdrVar2.getClass();
            ajlq ajlqVar2 = wdoVar.b;
            if (!ajlqVar2.e()) {
                wdoVar.b = ajkz.mutableCopy(ajlqVar2);
            }
            wdoVar.b.add(wdrVar2);
        }
        wdo wdoVar2 = (wdo) createBuilder3.build();
        createBuilder.copyOnWrite();
        wdp wdpVar2 = (wdp) createBuilder.instance;
        wdoVar2.getClass();
        wdpVar2.e = wdoVar2;
        wdpVar2.b |= 4;
        wdp wdpVar3 = (wdp) createBuilder.build();
        wfm wfmVar = vzbVar.d.v;
        String j = vzbVar.L() ? vzbVar.j() : null;
        if (vzbVar.y.l(358, 45812899L, false)) {
            HashMap hashMap = new HashMap();
            for (vzg vzgVar : map.values()) {
                aeyg r = vzgVar.b.r();
                if (r != null) {
                    hashMap.put(vzgVar.a, r);
                }
            }
            vyzVar = new vyz(hashMap, wfmVar, j);
        } else {
            HashMap hashMap2 = new HashMap();
            Iterator it = arrayDeque.iterator();
            while (it.hasNext()) {
                Iterator it2 = ((ArrayDeque) ((yem) it.next()).c).iterator();
                while (it2.hasNext()) {
                    vze vzeVar = (vze) it2.next();
                    aeyg r2 = vzeVar.b.r();
                    if (r2 != null) {
                        hashMap2.put(vzeVar.a, r2);
                    }
                }
            }
            vyzVar = new vyz(hashMap2, wfmVar, j);
        }
        acsr acsrVar = (acsr) obj;
        if (((wiy) acsrVar.d).l(358, 45812899L, false)) {
            acsrVar.a.put(str, new aaua(wdpVar3, vyzVar, (char[]) null));
        } else {
            ?? r5 = acsrVar.c;
            Collection.EL.removeIf(r5, new vce(str, 20));
            ArrayDeque arrayDeque2 = (ArrayDeque) r5;
            arrayDeque2.add(new wgg(str, vyzVar));
            while (arrayDeque2.size() > 8) {
                arrayDeque2.removeFirst();
            }
        }
        tgo.k(agzq.f(((acsr) acsrVar.b.jg()).B()).h(new ten(str, wdpVar3, 6, null), MoreExecutors.directExecutor()).g(new vvj(9), MoreExecutors.directExecutor()), new ubs(11));
        return bundle;
    }

    public final void b() {
        ubu ubuVar = this.j;
        if (ubuVar != null) {
            ubuVar.f(this.h);
        }
        this.o.c();
    }

    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v17, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.lang.Object, java.util.Collection] */
    public final void c() {
        aeyg aeygVar;
        ListenableFuture g;
        int i = 0;
        axfu axfuVar = new axfu(0);
        awpf awpfVar = auya.l;
        View view = this.n;
        AccessibilityLayerLayout accessibilityLayerLayout = (AccessibilityLayerLayout) view.findViewById(this.p);
        ahhs ahhsVar = this.q;
        if (ahhsVar.g()) {
            View findViewById = view.findViewById(((Integer) ahhsVar.c()).intValue());
            if (findViewById == null || !udo.o(accessibilityLayerLayout, findViewById)) {
                accessibilityLayerLayout.b(false);
            } else {
                accessibilityLayerLayout.a = findViewById.getId();
                accessibilityLayerLayout.d = findViewById;
                accessibilityLayerLayout.b(true);
            }
        }
        boolean z = this.d;
        View findViewById2 = accessibilityLayerLayout.findViewById(true != z ? R.id.app_engagement_panel_wrapper : R.id.watch_engagement_panel_wrapper);
        RelativeLayout relativeLayout = (RelativeLayout) findViewById2.findViewById(true != z ? R.id.app_engagement_panel : R.id.watch_engagement_panel);
        RelativeLayout relativeLayout2 = this.s ? (RelativeLayout) findViewById2.findViewById(R.id.engagement_panel_lower_view) : null;
        final vzb vzbVar = this.i;
        relativeLayout.getClass();
        if (vzbVar.k != relativeLayout) {
            vzbVar.o = false;
            vzbVar.p = false;
        }
        vzbVar.k = relativeLayout;
        vzbVar.l = relativeLayout2;
        vzbVar.j.b();
        vzbVar.b.d = vzbVar;
        vzbVar.n = true;
        int i2 = 4;
        relativeLayout.setOnTouchListener(new jvb(this, i2));
        wfj wfjVar = vzbVar.d;
        EngagementPanelSizeBehavior engagementPanelSizeBehavior = wfjVar.b;
        engagementPanelSizeBehavior.a = wfjVar;
        engagementPanelSizeBehavior.b = relativeLayout;
        thd.M(relativeLayout, new uhj(engagementPanelSizeBehavior), anf.class);
        awof awofVar = this.o;
        awofVar.f(this.r.a(relativeLayout, accessibilityLayerLayout, axfuVar));
        if (this.k.l(110, 45624532L, false)) {
            awofVar.d(awmz.g(wfjVar.r, wfjVar.j, axfuVar.r().h(awms.e), new wbh()).am(new jxa(relativeLayout, 16)));
        } else {
            awofVar.d(awmz.f(wfjVar.r, axfuVar.r().h(awms.e), new tng(2)).am(new jxa(relativeLayout, 17)));
        }
        uea ueaVar = this.h;
        ubu O = vzbVar.O();
        this.j = O;
        O.d(ueaVar);
        awofVar.d(((awmz) vzbVar.z.c).am(new wbe(this, accessibilityLayerLayout, findViewById2, i)));
        int i3 = 5;
        if (this.t) {
            View findViewById3 = findViewById2.findViewById(true != z ? R.id.scrim : R.id.watch_engagement_panel_scrim);
            whs whsVar = this.v;
            ubu ubuVar = new ubu(findViewById3);
            wiy wiyVar = (wiy) whsVar.a.jg();
            wiyVar.getClass();
            final ixg ixgVar = new ixg(ubuVar, wiyVar);
            this.m = ixgVar;
            uin.e(wfjVar.q, wfjVar.c.f(), ((awmz) ixgVar.c).E().p()).p().x(new awpg() { // from class: wdv
                @Override // defpackage.awpg
                public final boolean a(Object obj) {
                    if (((wiy) ixg.this.a).l(26, 45418396L, false)) {
                        vzb vzbVar2 = vzbVar;
                        if (vzbVar2.l != null && vzbVar2.b.b() > 1) {
                            return false;
                        }
                    }
                    return true;
                }
            }).am(new jgz(ixgVar, vzbVar, i3, null));
            aigv aigvVar = this.l;
            awwt awwtVar = new awwt(alxu.ENGAGEMENT_PANEL_OUTSIDE_SCRIM_TAP_BEHAVIOR_NOOP);
            awpf awpfVar2 = auya.j;
            awofVar.d(awwtVar.k(((awmz) aigvVar.a).H(new igt(11)).p()).am(new wbf((Object) this, findViewById3, i)));
        }
        ahhs ahhsVar2 = this.b;
        if (ahhsVar2.g()) {
            vzbVar.m = ((vyt) ahhsVar2.c()).a();
        }
        if (this.f.isPresent()) {
            dhz dhzVar = this.u;
            dhzVar.c("engagement_panel_controller_initializer_state_key", this);
            Optional ofNullable = Optional.ofNullable(dhzVar.a("engagement_panel_controller_initializer_state_key"));
            ilj iljVar = new ilj(this, i3);
            if (true == ofNullable.isPresent()) {
                Object obj = ofNullable.get();
                Object obj2 = iljVar.a;
                Bundle bundle = (Bundle) obj;
                if (!((wbk) obj2).f.isPresent()) {
                    throw new IllegalStateException();
                }
                Optional ofNullable2 = Optional.ofNullable(bundle.getString("uuid_state_key"));
                wat watVar = new wat(obj2, 3);
                if (true == ofNullable2.isPresent()) {
                    Object obj3 = ofNullable2.get();
                    Object obj4 = watVar.a;
                    String str = (String) obj3;
                    wbk wbkVar = (wbk) obj4;
                    wbkVar.g = str;
                    acsr acsrVar = (acsr) wbkVar.f.get();
                    if (((wiy) acsrVar.d).l(358, 45812899L, false)) {
                        aaua aauaVar = (aaua) acsrVar.a.remove(str);
                        if (aauaVar != null) {
                            if (acsr.A((wdp) aauaVar.b)) {
                                g = new aiht(Optional.of(aauaVar));
                            } else {
                                ufx.d(ufx.a, 5, "Dropping invalid EngagementPanelSavedState.", null);
                                g = new aiht(Optional.empty());
                            }
                            tgo.n(wbkVar.e, g, new iva(20), new uxs(obj4, 10));
                        } else {
                            aeygVar = null;
                        }
                    } else {
                        ?? r8 = acsrVar.c;
                        Optional findFirst = Collection.EL.stream(r8).filter(new wge(str, i)).findFirst();
                        if (true == findFirst.isPresent()) {
                            findFirst = Optional.ofNullable(((wgg) findFirst.get()).b);
                        }
                        aeygVar = (aeyg) findFirst.orElse(null);
                        Collection.EL.removeIf(r8, new vce(str, 19));
                    }
                    g = agzq.f(((acsr) acsrVar.b.jg()).B()).h(new onv(i2), MoreExecutors.directExecutor()).g(new vmo(str, aeygVar, i3, null), MoreExecutors.directExecutor());
                    tgo.n(wbkVar.e, g, new iva(20), new uxs(obj4, 10));
                }
            }
            if (this.g == null) {
                this.g = UUID.randomUUID().toString();
            }
        }
    }
}
