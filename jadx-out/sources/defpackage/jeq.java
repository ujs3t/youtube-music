package defpackage;

import android.app.Activity;
import android.content.Context;
import android.support.v7.widget.GridLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.time.Duration;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jeq extends aexf implements jew {
    public static final /* synthetic */ int a = 0;
    private static final Duration g = Duration.ofMillis(2250);
    private static final Object h = new Object();
    private final Context i;
    private final aevs j;
    private final hrh k;
    private final jey l;
    private final aezv m;
    private final wiy n;
    private final aihm o;
    private final jtp p;
    private final igu q;
    private final hfb r;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public jeq(Activity activity, wid widVar, aevs aevsVar, aihm aihmVar, whs whsVar, hfb hfbVar, igu iguVar, aixo aixoVar, hrh hrhVar, jey jeyVar, aezv aezvVar, jtp jtpVar, wiy wiyVar, wiy wiyVar2) {
        super(activity, widVar, aevsVar, whsVar, aihmVar, hfbVar, iguVar, aixoVar, r9, r10, Optional.empty());
        Optional empty = Optional.empty();
        Optional.empty();
        Optional empty2 = Optional.empty();
        Optional.of(wiyVar);
        this.i = activity;
        this.r = hfbVar;
        this.q = iguVar;
        this.o = aihmVar;
        this.j = aevsVar;
        this.k = hrhVar;
        this.l = jeyVar;
        this.m = aezvVar;
        this.p = jtpVar;
        this.n = wiyVar2;
        aevsVar.b(aokh.class);
        aevsVar.b(aokr.class);
        aevsVar.b(aokq.class);
    }

    private final afyi p() {
        return (afyi) ((cg) this.i).getSupportFragmentManager().g("MUSIC_MENU_BOTTOM_SHEET_FRAGMENT_TAG");
    }

    private static void q(List list, aokh aokhVar) {
        if (aokhVar != null) {
            list.add(aokhVar);
        }
    }

    private final void r(aokk aokkVar, View view, Object obj, xsv xsvVar) {
        jey jeyVar;
        if (this.p.j(aokkVar)) {
            this.d = obj;
            this.e = xsvVar;
            ahnj g2 = obj != null ? ahnj.g("com.google.android.libraries.youtube.innertube.endpoint.tag", obj) : ahso.b;
            aezv aezvVar = this.m;
            aezt aeztVar = new aezt();
            aeztVar.e = alac.a;
            aeztVar.b(g2);
            aeztVar.c(aokkVar);
            aeztVar.d(false);
            aezvVar.a(aeztVar.a());
            return;
        }
        if (!this.n.l(245, 45836099L, false)) {
            afyi p = p();
            if (p != null) {
                p.iJ();
            }
            this.d = obj;
            this.e = xsvVar;
        }
        if (view != null) {
            Object tag = view.getTag(R.id.music_menu_anchor_toggle_menu_item_mutations);
            jeyVar = tag instanceof jey ? (jey) tag : null;
        } else {
            jeyVar = this.l;
        }
        k(aokkVar, obj, jeyVar, xsvVar);
    }

    private final boolean s(aokh aokhVar) {
        aokm aokmVar = aokhVar.b == 66441155 ? (aokm) aokhVar.c : aokm.a;
        alac alacVar = aokmVar.e;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        if (!alacVar.c(aqhe.b)) {
            return false;
        }
        alac alacVar2 = aokmVar.e;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        aqhe aqheVar = (aqhe) alacVar2.b(aqhe.b);
        aqhg aqhgVar = aqheVar.d;
        if (aqhgVar == null) {
            aqhgVar = aqhg.a;
        }
        if (aqhgVar.e) {
            aqhg aqhgVar2 = aqheVar.d;
            if (aqhgVar2 == null) {
                aqhgVar2 = aqhg.a;
            }
            if (!aqhgVar2.c.isEmpty()) {
                aqhg aqhgVar3 = aqheVar.d;
                if (aqhgVar3 == null) {
                    aqhgVar3 = aqhg.a;
                }
                try {
                    return ((Boolean) this.k.l(gzh.z(aqhgVar3.c)).get(g.toMillis(), TimeUnit.MILLISECONDS)).booleanValue();
                } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // defpackage.aevr
    protected final List a(aokk aokkVar, Object obj) {
        ahne n;
        ArrayList arrayList = new ArrayList();
        for (aokh aokhVar : aokkVar.c) {
            ArrayList arrayList2 = new ArrayList();
            if (aokhVar == null) {
                n = ahsj.a;
            } else {
                if (adaw.J(aokhVar)) {
                    hfb hfbVar = this.r;
                    if (hfbVar != null && hfbVar.i(adaw.K(aokhVar) - 1)) {
                        q(arrayList2, aokhVar);
                    }
                } else if (aerr.k(aokhVar)) {
                    igu iguVar = this.q;
                    if (iguVar != null) {
                        arrayList2.addAll(iguVar.k(aokhVar));
                    }
                } else if (aerr.i(aokhVar)) {
                    igu iguVar2 = this.q;
                    if (iguVar2 != null) {
                        q(arrayList2, iguVar2.j(aokhVar));
                    }
                } else if (aerr.j(aokhVar)) {
                    igu iguVar3 = this.q;
                    if (iguVar3 != null) {
                        q(arrayList2, iguVar3.i(aokhVar, obj));
                    }
                } else {
                    alac J = aayo.J(aokhVar);
                    if (J == null || !J.c(aqhe.b)) {
                        q(arrayList2, aokhVar);
                    } else if (s(aokhVar)) {
                        q(arrayList2, aokhVar);
                    }
                }
                n = ahne.n(arrayList2);
            }
            arrayList.addAll(n);
        }
        return arrayList;
    }

    @Override // defpackage.aevr, defpackage.aevn
    public final Map b() {
        wiy wiyVar = this.n;
        Map b = super.b();
        if (wiyVar.l(245, 45836099L, false) && b.get("com.google.android.libraries.youtube.innertube.endpoint.tag") == h) {
            b.remove("com.google.android.libraries.youtube.innertube.endpoint.tag");
        }
        return b;
    }

    @Override // defpackage.jew
    public final void c(View view, jey jeyVar) {
        view.setTag(R.id.music_menu_anchor_toggle_menu_item_mutations, jeyVar);
    }

    @Override // defpackage.aevr, defpackage.aevn
    public final void d(View view, aokk aokkVar, Object obj, xsv xsvVar) {
        super.d(view, aokkVar, obj, xsvVar);
        view.setTag(R.id.music_menu_anchor_toggle_menu_item_mutations, this.l);
    }

    @Override // defpackage.aevn
    public final void e(View view, aokk aokkVar, Object obj, xsv xsvVar) {
        aixo aixoVar;
        if (aokkVar != null) {
            view.setOnLongClickListener(this);
        }
        view.setTag(R.id.innertube_menu_anchor_model, aokkVar);
        view.setTag(R.id.innertube_menu_anchor_tag, obj);
        view.setTag(R.id.innertube_menu_anchor_interaction_logger, xsvVar);
        if (aokkVar != null && (aixoVar = this.f) != null) {
            aixoVar.L(aokkVar, view);
        }
        view.setTag(R.id.music_menu_anchor_toggle_menu_item_mutations, this.l);
    }

    @Override // defpackage.jew
    public final void f(View view, View view2, aokk aokkVar, Object obj, xsv xsvVar) {
        e(view, aokkVar, obj, xsvVar);
        if (aokkVar != null && view2 != null) {
            ajtk ajtkVar = aokkVar.h;
            if (ajtkVar == null) {
                ajtkVar = ajtk.a;
            }
            ajtj ajtjVar = ajtkVar.c;
            if (ajtjVar == null) {
                ajtjVar = ajtj.a;
            }
            if ((ajtjVar.b & 2) != 0) {
                ajtk ajtkVar2 = aokkVar.h;
                if (ajtkVar2 == null) {
                    ajtkVar2 = ajtk.a;
                }
                ajtj ajtjVar2 = ajtkVar2.c;
                if (ajtjVar2 == null) {
                    ajtjVar2 = ajtj.a;
                }
                view2.setContentDescription(ajtjVar2.c);
            }
        }
        view2.setTag(R.id.music_menu_anchor_toggle_menu_item_mutations, this.l);
    }

    @Override // defpackage.jew
    public final void g(RecyclerView recyclerView, aokk aokkVar, Object obj, xsv xsvVar) {
        recyclerView.getClass();
        if (aokkVar == null || aokkVar.d.size() == 0) {
            recyclerView.setVisibility(8);
            return;
        }
        recyclerView.setVisibility(0);
        aemb aembVar = new aemb();
        Iterator it = aokkVar.d.iterator();
        while (true) {
            Object obj2 = null;
            if (!it.hasNext()) {
                aelv d = this.o.d((aelo) this.j.jg());
                d.F(aembVar, null);
                d.kR(new aekp(xsvVar));
                d.kR(new gng(obj, 13));
                recyclerView.ah(new GridLayoutManager(recyclerView.getContext(), Math.max(aembVar.size(), 1)));
                recyclerView.ad(d);
                return;
            }
            aokr aokrVar = (aokr) it.next();
            if (aokrVar != null) {
                int i = aokrVar.b;
                if ((i & 1) != 0) {
                    obj2 = aokrVar.c;
                    if (obj2 == null) {
                        obj2 = akqp.a;
                    }
                } else if ((i & 2) != 0) {
                    obj2 = aokrVar.d;
                    if (obj2 == null) {
                        obj2 = akqr.a;
                    }
                } else if ((i & 4) != 0) {
                    obj2 = aokrVar.e;
                    if (obj2 == null) {
                        obj2 = akqy.a;
                    }
                } else if ((i & 8) != 0) {
                    obj2 = aokrVar.f;
                    if (obj2 == null) {
                        obj2 = apde.a;
                    }
                } else if ((i & 16) != 0) {
                    obj2 = aokrVar.g;
                    if (obj2 == null) {
                        obj2 = anpc.a;
                    }
                } else if ((i & 32) != 0) {
                    obj2 = aokrVar.h;
                    if (obj2 == null) {
                        obj2 = arkj.a;
                    }
                } else if ((i & 64) != 0) {
                    obj2 = aokrVar.i;
                    if (obj2 == null) {
                        obj2 = ajtr.a;
                    }
                } else if ((i & SemanticState.Focused) != 0) {
                    obj2 = aokrVar.j;
                    if (obj2 == null) {
                        obj2 = apzc.a;
                    }
                } else if ((i & SemanticState.Hidden) != 0) {
                    obj2 = aokrVar.k;
                    if (obj2 == null) {
                        obj2 = aquq.a;
                    }
                } else if ((i & SemanticState.LiveRegion) != 0) {
                    obj2 = aokrVar.l;
                    if (obj2 == null) {
                        obj2 = akra.a;
                    }
                } else if ((i & SemanticState.ReadOnly) != 0) {
                    obj2 = aokrVar.m;
                    if (obj2 == null) {
                        obj2 = aqur.a;
                    }
                } else if ((i & SemanticState.Modal) != 0) {
                    obj2 = aokrVar.n;
                    if (obj2 == null) {
                        obj2 = amcz.a;
                    }
                } else if ((i & SemanticState.Obscured) != 0) {
                    obj2 = aokrVar.o;
                    if (obj2 == null) {
                        obj2 = ajts.a;
                    }
                } else if ((i & SemanticState.Multiline) != 0 && (obj2 = aokrVar.p) == null) {
                    obj2 = anpf.a;
                }
            }
            if (obj2 instanceof akqy) {
                aembVar.add(new hfc((akqy) obj2));
            } else if (obj2 != null) {
                aembVar.add(obj2);
            }
        }
    }

    @Override // defpackage.aevn
    public final void h(View view) {
        view.setOnClickListener(null);
        view.setTag(R.id.innertube_menu_anchor_model, null);
        view.setTag(R.id.innertube_menu_anchor_tag, null);
        view.setTag(R.id.innertube_menu_anchor_interaction_logger, null);
        view.setTag(R.id.innertube_menu_anchor_on_click_listener, null);
        view.setTag(R.id.music_menu_anchor_toggle_menu_item_mutations, null);
    }

    @Override // defpackage.aevn
    public final void i(View view) {
        view.setOnLongClickListener(null);
        view.setLongClickable(false);
        view.setTag(R.id.innertube_menu_anchor_model, null);
        view.setTag(R.id.innertube_menu_anchor_tag, null);
        view.setTag(R.id.innertube_menu_anchor_interaction_logger, null);
        view.setTag(R.id.music_menu_anchor_toggle_menu_item_mutations, null);
    }

    @Override // defpackage.aevr, defpackage.aevn
    public final void j() {
        super.j();
        afyi p = p();
        if (p != null) {
            p.iJ();
        }
    }

    @Override // defpackage.jew
    public final void k(aokk aokkVar, Object obj, jey jeyVar, xsv xsvVar) {
        de supportFragmentManager = ((cg) this.i).getSupportFragmentManager();
        if (jqv.e(supportFragmentManager)) {
            if (obj == null) {
                obj = h;
            }
            if (this.n.l(245, 45836099L, false)) {
                afyi p = p();
                if (p != null) {
                    p.iJ();
                }
                this.d = obj;
                this.e = xsvVar;
            }
            ajkr createBuilder = aokk.a.createBuilder();
            createBuilder.bL(a(aokkVar, obj));
            if ((aokkVar.b & 4) != 0) {
                aokq aokqVar = aokkVar.f;
                if (aokqVar == null) {
                    aokqVar = aokq.a;
                }
                createBuilder.copyOnWrite();
                aokk aokkVar2 = (aokk) createBuilder.instance;
                aokqVar.getClass();
                aokkVar2.f = aokqVar;
                aokkVar2.b |= 4;
            }
            aokk aokkVar3 = (aokk) createBuilder.build();
            jev jevVar = new jev();
            ((jeu) jevVar).m = aokkVar3;
            jevVar.p = jeyVar;
            jevVar.q = xsvVar;
            jevVar.h(supportFragmentManager, "MUSIC_MENU_BOTTOM_SHEET_FRAGMENT_TAG");
        }
    }

    @Override // defpackage.jew
    public final void l(aokk aokkVar, Object obj, xsv xsvVar) {
        r(aokkVar, null, obj, xsvVar);
    }

    @Override // defpackage.aexf, defpackage.aevr
    public final void m(aokk aokkVar, View view, Object obj, xsv xsvVar) {
        r(aokkVar, view, obj, xsvVar);
    }
}
