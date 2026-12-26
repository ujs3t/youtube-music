package defpackage;

import android.content.ComponentCallbacks;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import com.google.android.apps.youtube.music.R;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hlv {
    public final Set a = Collections.newSetFromMap(new WeakHashMap());
    public final Set b;
    public String c;
    public de d;
    public wid e;
    public Set f;
    public final jqf g;
    private final wiy h;

    public hlv(wiy wiyVar, jqf jqfVar) {
        this.h = wiyVar;
        this.g = jqfVar;
        HashSet hashSet = new HashSet();
        this.b = hashSet;
        hashSet.add("FEmusic_library_landing");
    }

    public final void a(hmn hmnVar) {
        this.a.add(hmnVar);
    }

    public final void b(String str) {
        this.b.add(str);
    }

    public final void c(String str, alac alacVar) {
        boolean z = false;
        if (str.equals(this.c) && this.g.m()) {
            z = true;
        }
        cd g = this.d.g(this.c);
        if (g instanceof gmj) {
            String i = ((gmj) g).in().i();
            ajkr createBuilder = apfm.a.createBuilder();
            createBuilder.copyOnWrite();
            apfm apfmVar = (apfm) createBuilder.instance;
            i.getClass();
            apfmVar.b |= 1;
            apfmVar.c = i;
            ajkt ajktVar = (ajkt) alacVar.toBuilder();
            ajktVar.e(apfl.b, (apfm) createBuilder.build());
            alacVar = (alac) ajktVar.build();
        }
        this.c = str;
        if (jqv.e(this.d)) {
            e(alacVar);
            ComponentCallbacks g2 = this.d.g(this.c);
            if (!z) {
                if (g2 == null) {
                    this.e.c(alacVar, str.equals("FEmusic_search") ? ahnj.g("hide_search_back_action", Boolean.TRUE) : null);
                }
            } else {
                if (g2 instanceof hmr) {
                    ((hmr) g2).ah();
                }
                if (g2 instanceof hmq) {
                    ((hmq) g2).G();
                }
            }
        }
    }

    public final boolean d(String str) {
        return this.b.contains(str);
    }

    public final void e(alac alacVar) {
        View view;
        ViewParent parent;
        if (!jqv.e(this.d) || this.c == null) {
            return;
        }
        this.d.N(null, 1);
        au auVar = new au(this.d);
        wiy wiyVar = this.h;
        if (wiyVar.l(28, 45757116L, false)) {
            hme af = jpd.af(alacVar, d(this.c));
            auVar.s(af.a, af.b, 0);
        }
        for (String str : this.b) {
            String str2 = this.c;
            if (str2 == null || !str2.equals(str)) {
                cd g = this.d.g(str);
                if (g != null) {
                    if (str.equals("FEmusic_immersive") && (g instanceof adjj)) {
                        auVar.l(g);
                    } else {
                        auVar.k(g);
                    }
                }
            }
        }
        cd g2 = this.d.g(this.c);
        if (g2 != null) {
            if (wiyVar.l(28, 45757116L, false) && (view = g2.getView()) != null && (parent = view.getParent()) != null) {
                parent.bringChildToFront(view);
            }
            auVar.m(g2);
        }
        auVar.a(false, true);
        if (g2 == null && this.c != null) {
            ahts it = ((ahtk) this.f).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                aftk aftkVar = (aftk) it.next();
                if (this.c.equals("FEmusic_immersive")) {
                    aiik aiikVar = (aiik) aftkVar.f;
                    Object obj = aiikVar.b;
                    aiikVar.b = null;
                    Object obj2 = aiikVar.a;
                    aiikVar.a = null;
                    Object obj3 = aiikVar.c;
                    aiikVar.c = null;
                    if (obj != null && obj2 != null && obj3 != null) {
                        ahuz ahuzVar = ahvq.a;
                        ipp c = ipp.c((Bundle) obj3);
                        c.setInitialSavedState((cc) obj);
                        c.bK = (adkn) obj2;
                        au auVar2 = new au((de) aftkVar.b);
                        auVar2.g(R.id.fragment_container, c, "FEmusic_immersive", 1);
                        auVar2.e();
                    }
                }
            }
        }
        if (this.c != null) {
            Iterator it2 = this.a.iterator();
            while (it2.hasNext()) {
                ((hmn) it2.next()).i(this.c);
            }
        }
    }
}
