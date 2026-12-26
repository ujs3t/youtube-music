package defpackage;

import android.content.Context;
import android.support.v7.widget.RecyclerView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.MessageLite;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aagc implements aagb {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/metadataeditor/elements/suggest/SocialSuggestControllerImpl");
    public final afqy a;
    aexb b;
    private final Context d;
    private final aevs e;
    private final aewe f;
    private final xsu g;
    private final ucp h;
    private final wjo i;
    private final awmz j;
    private final String k;
    private final tig l;
    private final aeyl m;
    private final xqr n;
    private RecyclerView o;
    private String p;
    private String q;
    private boolean r;
    private aafy s;
    private final wiy t;
    private final wiy u;
    private final aihm v;
    private final acnr w;
    private final kqf x;
    private final aixm y;

    /* JADX WARN: Type inference failed for: r3v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    public aagc(aihm aihmVar, aevs aevsVar, aewe aeweVar, tig tigVar, jgi jgiVar, xsu xsuVar, ucp ucpVar, wjo wjoVar, awmz awmzVar, aixg aixgVar, xqr xqrVar, acnr acnrVar, kqf kqfVar, wiy wiyVar, wiy wiyVar2, Context context, aixm aixmVar, afra afraVar, String str) {
        this.d = context;
        this.v = aihmVar;
        this.e = aevsVar;
        this.f = aeweVar;
        this.l = tigVar;
        this.m = jgiVar.a(wzg.t, xsuVar.in());
        this.g = xsuVar;
        this.h = ucpVar;
        this.i = wjoVar;
        this.j = awmzVar;
        this.n = xqrVar;
        this.w = acnrVar;
        this.x = kqfVar;
        this.t = wiyVar;
        Executor executor = (Executor) aixgVar.a.jg();
        executor.getClass();
        Executor executor2 = (Executor) aixgVar.b.jg();
        executor2.getClass();
        this.a = new afqy(afraVar, executor, executor2);
        this.y = aixmVar;
        this.k = str;
        this.s = null;
        this.o = null;
        this.q = "";
        this.u = wiyVar2;
    }

    private final void k(int i, int i2) {
        int i3;
        xrd xrdVar = new xrd(i - 1, 20);
        ajkr createBuilder = argr.a.createBuilder();
        String str = this.k;
        int hashCode = str.hashCode();
        if (hashCode != 35) {
            if (hashCode == 64 && str.equals("@")) {
                i3 = 3;
            }
            i3 = 1;
        } else {
            if (str.equals("#")) {
                i3 = 2;
            }
            i3 = 1;
        }
        createBuilder.copyOnWrite();
        argr argrVar = (argr) createBuilder.instance;
        argrVar.c = i3 - 1;
        argrVar.b |= 1;
        if (i2 != -1) {
            createBuilder.copyOnWrite();
            argr argrVar2 = (argr) createBuilder.instance;
            argrVar2.b |= 2;
            argrVar2.d = i2;
        }
        ajkr createBuilder2 = amdf.a.createBuilder();
        createBuilder2.copyOnWrite();
        amdf amdfVar = (amdf) createBuilder2.instance;
        argr argrVar3 = (argr) createBuilder.build();
        argrVar3.getClass();
        amdfVar.i = argrVar3;
        amdfVar.b |= SemanticState.Obscured;
        xrdVar.a = (amdf) createBuilder2.build();
        this.w.e(xrdVar, amee.FLOW_TYPE_SOCIAL_SUGGESTIONS, this.q);
    }

    private final void l(int i) {
        ajkr n = n(i);
        if (n != null) {
            m(n);
        }
    }

    private final void m(ajkr ajkrVar) {
        xqr xqrVar = this.n;
        if (xqrVar.b) {
            xrb a = xqrVar.a(ajkrVar, amss.USER_MENTION_AUTO_COMPLETE_BOX_EVENT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        asgy asgyVar = (asgy) ajkrVar.build();
        asgyVar.getClass();
        amstVar.d = asgyVar;
        amstVar.c = 227;
        xqrVar.b((amst) amsrVar.build());
    }

    private final ajkr n(int i) {
        if (this.p == null) {
            return null;
        }
        ajkr createBuilder = asgy.a.createBuilder();
        String str = this.p;
        createBuilder.copyOnWrite();
        asgy asgyVar = (asgy) createBuilder.instance;
        str.getClass();
        asgyVar.b |= 1;
        asgyVar.e = str;
        createBuilder.copyOnWrite();
        asgy asgyVar2 = (asgy) createBuilder.instance;
        asgyVar2.f = i - 1;
        asgyVar2.b |= 2;
        return createBuilder;
    }

    private static boolean o(aixg aixgVar) {
        if (aixgVar == null || aixgVar.j() == null) {
            return true;
        }
        wrz j = aixgVar.j();
        if (j.b().isEmpty()) {
            return true;
        }
        if (j.b().size() != 1 || !(j.b().get(0) instanceof wrw)) {
            return false;
        }
        wrw wrwVar = (wrw) j.b().get(0);
        if (wrwVar.b == null) {
            anko ankoVar = wrwVar.a;
            wrwVar.b = new ArrayList(ankoVar.e.size());
            for (ankr ankrVar : ankoVar.e) {
                if ((ankrVar.d & 4) != 0) {
                    arad aradVar = ankrVar.aE;
                    if (aradVar == null) {
                        aradVar = arad.a;
                    }
                    if ((aradVar.b & 16777216) != 0) {
                        araf arafVar = aradVar.l;
                        if (arafVar == null) {
                            arafVar = araf.a;
                        }
                        if ((arafVar.b & 4) != 0) {
                            wrwVar.b.add(new wrv(aradVar));
                        } else {
                            araf arafVar2 = aradVar.l;
                            if (arafVar2 == null) {
                                arafVar2 = araf.a;
                            }
                            if ((arafVar2.b & 8) != 0) {
                                wrwVar.b.add(new wsd(aradVar));
                            }
                        }
                    }
                } else {
                    MessageLite ae = aayo.ae(ankrVar);
                    if (ae != null) {
                        wrwVar.b.add(ae);
                    }
                }
            }
        }
        return wrwVar.b.isEmpty();
    }

    @Override // defpackage.aagb
    public final aage a(int i) {
        aexb aexbVar = this.b;
        if (aexbVar != null && i >= 0) {
            aekx aekxVar = aexbVar.I;
            if (i < aekxVar.a()) {
                return new aagf(((adun) aekxVar.d(i)).a, 1);
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aagb
    public final void c(String str) {
        afqy afqyVar = this.a;
        afqyVar.c.execute(new afpr(afqyVar, str, 6));
        l(6);
        k(6, -1);
    }

    @Override // defpackage.aagb
    public final void d(int i) {
        ajkr n = n(4);
        if (n != null) {
            ajkr createBuilder = asgx.a.createBuilder();
            createBuilder.copyOnWrite();
            asgx asgxVar = (asgx) createBuilder.instance;
            asgxVar.b |= 1;
            asgxVar.c = i;
            if (this.t.m(5, 45617552L)) {
                boolean z = this.r;
                createBuilder.copyOnWrite();
                asgx asgxVar2 = (asgx) createBuilder.instance;
                asgxVar2.b |= 2;
                asgxVar2.d = z;
            }
            n.copyOnWrite();
            asgy asgyVar = (asgy) n.instance;
            asgx asgxVar3 = (asgx) createBuilder.build();
            asgy asgyVar2 = asgy.a;
            asgxVar3.getClass();
            asgyVar.d = asgxVar3;
            asgyVar.c = 3;
            m(n);
        }
        k(4, i);
    }

    @Override // defpackage.aagb
    public final void e() {
        if (this.k.equals("@")) {
            this.p = this.x.H(16);
        }
        this.q = this.x.H(16);
        l(2);
        k(2, -1);
        try {
            aixg aixgVar = (aixg) aiql.G(this.y.R(""));
            if (o(aixgVar)) {
                return;
            }
            j(aixgVar);
        } catch (ExecutionException e) {
            ((ahuf) ((ahuf) ((ahuf) c.b()).j(e)).k("com/google/android/libraries/youtube/metadataeditor/elements/suggest/SocialSuggestControllerImpl", "startSuggestionsFlow", (char) 212, "SocialSuggestControllerImpl.java")).t("Error getting zero-prefix");
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    @Override // defpackage.aagb
    public final void f() {
        afqy afqyVar = this.a;
        ?? r1 = afqyVar.d;
        if (r1 != 0 && !r1.isCancelled() && !afqyVar.d.isDone()) {
            afqyVar.d.cancel(true);
        }
        l(3);
        k(3, -1);
    }

    @Override // defpackage.aagb
    public final boolean g() {
        String str = this.k;
        if (str.equals("#")) {
            return true;
        }
        return str.equals("@") && this.t.m(5, 45617552L);
    }

    @Override // defpackage.aagb
    public final boolean h() {
        return this.k.equals("@");
    }

    @Override // defpackage.aagb
    public final void i(aafy aafyVar, RecyclerView recyclerView) {
        this.s = aafyVar;
        this.o = recyclerView;
        int dimensionPixelSize = this.d.getResources().getDimensionPixelSize(R.dimen.user_mention_suggestions_list_padding_top);
        RecyclerView recyclerView2 = this.o;
        if (recyclerView2 != null) {
            recyclerView2.setPadding(0, dimensionPixelSize, 0, 0);
            this.o.setClipToPadding(false);
            this.o.af(null);
            this.o.setMotionEventSplittingEnabled(false);
        }
        aeti aetiVar = new aeti();
        aevs aevsVar = this.e;
        aetiVar.q((aelo) aevsVar.jg());
        aetiVar.o(this.o);
        aihm aihmVar = this.v;
        aelo aeloVar = (aelo) aevsVar.jg();
        aeloVar.getClass();
        aetiVar.h(aihmVar.d(aeloVar));
        aetiVar.g(this.f);
        aetiVar.d(this.l);
        aetiVar.n(this.m);
        aetiVar.c(this.h);
        aetiVar.f(this.g.in());
        aetiVar.e(this.i);
        aetiVar.j(this.j);
        aetiVar.p(this.u);
        this.b = new aexb(aetiVar.a());
    }

    public final void j(aixg aixgVar) {
        aexb aexbVar = this.b;
        if (aexbVar != null) {
            boolean isEmpty = aexbVar.I.isEmpty();
            boolean o = o(aixgVar);
            RecyclerView recyclerView = this.o;
            if (o) {
                if (recyclerView != null) {
                    recyclerView.setVisibility(4);
                }
                aexbVar.al(false);
                this.r = false;
            } else {
                if (recyclerView != null) {
                    recyclerView.setVisibility(0);
                }
                aexbVar.aH(aixgVar.j());
                this.r = ((String) aixgVar.a).isEmpty();
            }
            aafy aafyVar = this.s;
            if (aafyVar != null) {
                aafyVar.f(o);
            }
            if (isEmpty && !o) {
                l(5);
                k(5, -1);
            }
            l(7);
            k(7, -1);
        }
    }

    @Override // defpackage.aagb
    public final void b() {
    }
}
