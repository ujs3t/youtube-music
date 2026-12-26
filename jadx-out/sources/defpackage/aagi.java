package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.support.v7.widget.RecyclerView;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aagi implements aagb {
    public final xsv a;
    public final aafy d;
    public final abip e;
    private final Context f;
    private final aevs g;
    private final xqr h;
    private final RecyclerView i;
    private final wiy m;
    private final aihm n;
    private final acnr o;
    private final kqf p;
    private final Handler j = new Handler(Looper.getMainLooper());
    public aemb b = null;
    public String c = null;
    private String k = null;
    private String l = null;

    public aagi(aihm aihmVar, aevs aevsVar, xqr xqrVar, acnr acnrVar, kqf kqfVar, abip abipVar, wiy wiyVar, Context context, aafy aafyVar, RecyclerView recyclerView, xsv xsvVar) {
        this.e = abipVar;
        this.f = context;
        this.n = aihmVar;
        this.g = aevsVar;
        this.h = xqrVar;
        this.o = acnrVar;
        this.p = kqfVar;
        this.d = aafyVar;
        this.i = recyclerView;
        this.a = xsvVar;
        this.m = wiyVar;
    }

    private final void l(String str) {
        Handler handler = this.j;
        handler.removeCallbacksAndMessages(null);
        handler.postDelayed(new aaar(this, str, 4, null), 200L);
    }

    private final void m(ajkr ajkrVar) {
        xqr xqrVar = this.h;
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
        if (this.k == null) {
            return null;
        }
        ajkr createBuilder = asgy.a.createBuilder();
        String str = this.k;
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

    @Override // defpackage.aagb
    public final aage a(int i) {
        aemb aembVar;
        if (i < 0 || (aembVar = this.b) == null || i >= aembVar.size()) {
            return null;
        }
        return new aagf((asgz) this.b.get(i), 3);
    }

    @Override // defpackage.aagb
    public final void b() {
        aagh aaghVar = new aagh();
        aaghVar.v(new aelg() { // from class: aagg
            @Override // defpackage.aelg
            public final void a(aelf aelfVar, aeke aekeVar, int i) {
                aelfVar.a(aagi.this.a);
            }
        });
        aelv d = this.n.d((aelo) this.g.jg());
        d.t(true);
        d.F(aaghVar, null);
        this.b = aaghVar;
        int dimensionPixelSize = this.f.getResources().getDimensionPixelSize(R.dimen.user_mention_suggestions_list_padding_top);
        RecyclerView recyclerView = this.i;
        recyclerView.setPadding(0, dimensionPixelSize, 0, 0);
        recyclerView.setClipToPadding(false);
        recyclerView.af(null);
        recyclerView.ad(d);
        recyclerView.setMotionEventSplittingEnabled(false);
    }

    @Override // defpackage.aagb
    public final void c(String str) {
        if (this.c == null && str.trim().isEmpty() && !g()) {
            return;
        }
        l(str);
        k(6);
        j(6, -1);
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
            n.copyOnWrite();
            asgy asgyVar = (asgy) n.instance;
            asgx asgxVar2 = (asgx) createBuilder.build();
            asgy asgyVar2 = asgy.a;
            asgxVar2.getClass();
            asgyVar.d = asgxVar2;
            asgyVar.c = 3;
            m(n);
            j(4, i);
        }
    }

    @Override // defpackage.aagb
    public final void e() {
        kqf kqfVar = this.p;
        this.k = kqfVar.H(16);
        this.l = kqfVar.H(16);
        if (g()) {
            l("");
        }
        k(2);
        j(2, -1);
    }

    @Override // defpackage.aagb
    public final void f() {
        k(3);
        j(3, -1);
        this.c = null;
        this.j.removeCallbacksAndMessages(null);
    }

    @Override // defpackage.aagb
    public final boolean g() {
        return this.m.m(5, 45617552L);
    }

    @Override // defpackage.aagb
    public final boolean h() {
        return true;
    }

    public final void j(int i, int i2) {
        if (this.l != null) {
            xrd xrdVar = new xrd(i - 1, 20);
            ajkr createBuilder = argr.a.createBuilder();
            createBuilder.copyOnWrite();
            argr argrVar = (argr) createBuilder.instance;
            argrVar.c = 2;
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
            this.o.e(xrdVar, amee.FLOW_TYPE_SOCIAL_SUGGESTIONS, this.l);
        }
    }

    public final void k(int i) {
        ajkr n = n(i);
        if (n != null) {
            m(n);
        }
    }

    @Override // defpackage.aagb
    public final void i(aafy aafyVar, RecyclerView recyclerView) {
    }
}
