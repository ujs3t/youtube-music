package defpackage;

import android.view.View;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import app.rive.v1.semantics.SemanticState;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class wdu extends vxg implements aexu, swm {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/engagementpanel/shared/AbstractCommentRepliesEngagementPanel");
    protected final aiwu A;
    private vzw C;
    protected final xao b;
    protected final ucp c;
    protected final Executor d;
    public final wid h;
    protected final ucv i;
    protected final axpa j;
    protected final wjo k;
    public SwipeRefreshLayout l;
    protected aexd m;
    public aexb n;
    protected Set o;
    public View p;
    public vyg q;
    public alac r;
    public boolean s;
    public boolean t;
    protected boolean u;
    protected final wiy v;
    protected final rrt w;
    protected final nty x;
    protected final aart y;
    protected final afje z;

    protected wdu(xao xaoVar, ucp ucpVar, afje afjeVar, Executor executor, xsv xsvVar, wid widVar, ucv ucvVar, aart aartVar, axpa axpaVar, rrt rrtVar, nty ntyVar, wjo wjoVar, aiwu aiwuVar, wiy wiyVar) {
        super(xsvVar);
        this.b = xaoVar;
        this.c = ucpVar;
        this.z = afjeVar;
        this.d = executor;
        this.h = widVar;
        this.i = ucvVar;
        this.y = aartVar;
        this.j = axpaVar;
        this.w = rrtVar;
        this.x = ntyVar;
        this.k = wjoVar;
        this.A = aiwuVar;
        this.v = wiyVar;
    }

    protected static ahhs V(alac alacVar) {
        if (alacVar != null && alacVar.c(ardm.b)) {
            ardm ardmVar = (ardm) alacVar.b(ardm.b);
            ardk ardkVar = ardmVar.n;
            if (ardkVar == null) {
                ardkVar = ardk.a;
            }
            if (ardkVar.b == 2) {
                ardk ardkVar2 = ardmVar.n;
                if (ardkVar2 == null) {
                    ardkVar2 = ardk.a;
                }
                return ahhs.i(ardkVar2.b == 2 ? (albx) ardkVar2.c : albx.a);
            }
        }
        return ahgb.a;
    }

    public static ahhs X(alac alacVar) {
        if (alacVar != null) {
            ajkx ajkxVar = ardd.b;
            if (alacVar.c(ajkxVar)) {
                return ahhs.i((ardd) alacVar.b(ajkxVar));
            }
        }
        return ahgb.a;
    }

    public static String Y(alac alacVar) {
        ahhs X = X(alacVar);
        if (X.g() && (((ardd) X.c()).c & 1) != 0) {
            return ((ardd) X.c()).d;
        }
        ahhs V = V(alacVar);
        return (!V.g() || (((albx) V.c()).b & 1) == 0) ? "" : ((albx) V.c()).c;
    }

    public static void aa(xsv xsvVar, String str) {
        xtb a2 = xsvVar.a();
        if (a2 != null) {
            ajkr createBuilder = anhj.a.createBuilder();
            ajkr createBuilder2 = anhf.a.createBuilder();
            createBuilder2.copyOnWrite();
            anhf anhfVar = (anhf) createBuilder2.instance;
            anhfVar.b |= 1;
            anhfVar.c = str;
            createBuilder2.copyOnWrite();
            anhf anhfVar2 = (anhf) createBuilder2.instance;
            anhfVar2.b |= 2;
            anhfVar2.d = a2.g;
            createBuilder.copyOnWrite();
            anhj anhjVar = (anhj) createBuilder.instance;
            anhf anhfVar3 = (anhf) createBuilder2.build();
            anhfVar3.getClass();
            anhjVar.k = anhfVar3;
            anhjVar.b |= 16384;
            anhj anhjVar2 = (anhj) createBuilder.build();
            asmo g = xsvVar.g(new Object(), xtj.b(22811));
            xsvVar.d(new xtf(g));
            xsvVar.v(new xtf(g), anhjVar2);
        }
    }

    public static final boolean af(alac alacVar) {
        if (alacVar != null) {
            return X(alacVar).g() || V(alacVar).g();
        }
        return false;
    }

    public static final alac ag(alac alacVar, boolean z) {
        if (af(alacVar)) {
            ahhs X = X(alacVar);
            if (X.g()) {
                ajkr builder = ((ajkz) X.c()).toBuilder();
                builder.copyOnWrite();
                ardd arddVar = (ardd) builder.instance;
                arddVar.c |= 8;
                arddVar.g = z;
                ardd arddVar2 = (ardd) builder.build();
                alacVar.getClass();
                ajkt ajktVar = (ajkt) alacVar.toBuilder();
                ajktVar.e(ardd.b, arddVar2);
                return (alac) ajktVar.build();
            }
            ahhs i = alacVar == null ? ahgb.a : alacVar.c(ardm.b) ? ahhs.i((ardm) alacVar.b(ardm.b)) : ahgb.a;
            ahhs V = V(alacVar);
            if (i.g() && V.g()) {
                ardk ardkVar = ((ardm) i.c()).n;
                if (ardkVar == null) {
                    ardkVar = ardk.a;
                }
                ajkr builder2 = ardkVar.toBuilder();
                ajkr builder3 = ((ajkz) V.c()).toBuilder();
                builder3.copyOnWrite();
                albx albxVar = (albx) builder3.instance;
                albxVar.b |= 8;
                albxVar.f = z;
                albx albxVar2 = (albx) builder3.build();
                builder2.copyOnWrite();
                ardk ardkVar2 = (ardk) builder2.instance;
                albxVar2.getClass();
                ardkVar2.c = albxVar2;
                ardkVar2.b = 2;
                ardk ardkVar3 = (ardk) builder2.build();
                ajkr builder4 = ((ajkz) i.c()).toBuilder();
                builder4.copyOnWrite();
                ardm ardmVar = (ardm) builder4.instance;
                ardkVar3.getClass();
                ardmVar.n = ardkVar3;
                ardmVar.c |= SemanticState.Hidden;
                ardm ardmVar2 = (ardm) builder4.build();
                alacVar.getClass();
                ajkt ajktVar2 = (ajkt) alacVar.toBuilder();
                ajktVar2.e(ardm.b, ardmVar2);
                return (alac) ajktVar2.build();
            }
        }
        return null;
    }

    @Override // defpackage.vyk
    public final void W(aelg aelgVar) {
        aexb aexbVar = this.n;
        if (aexbVar != null) {
            aexbVar.ak(aelgVar);
            return;
        }
        if (this.o == null) {
            this.o = new HashSet();
        }
        this.o.add(aelgVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0083, code lost:
    
        if (r7 != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Z(boolean z) {
        String str;
        boolean z2;
        f();
        this.s = true;
        alac alacVar = this.r;
        alacVar.getClass();
        byte[] G = (alacVar.b & 1) != 0 ? alacVar.c.G() : wkl.b;
        xao xaoVar = this.b;
        xaq l = xaoVar.l();
        l.o(G);
        if (af(this.r)) {
            l.K(Y(alacVar));
            ahhs X = X(alacVar);
            if (X.g()) {
                str = ((ardd) X.c()).f;
            } else {
                ahhs V = V(alacVar);
                str = V.g() ? ((albx) V.c()).e : "";
            }
            l.M(str);
            if (!z) {
                ahhs X2 = X(alacVar);
                if (X2.g()) {
                    z2 = ((ardd) X2.c()).g;
                } else {
                    ahhs V2 = V(alacVar);
                    if (V2.g()) {
                        z2 = ((albx) V2.c()).f;
                    }
                }
            }
            l.D = 2;
            this.r = ag(this.r, false);
        } else {
            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/engagementpanel/shared/AbstractCommentRepliesEngagementPanel", "loadNewBrowse", 360, "AbstractCommentRepliesEngagementPanel.java")).t("CommentRepliesEngagementPanel: cannot load navigation endpoint.");
        }
        tgo.j(xaoVar.h(l, this.d), tgo.a, new rsh(this, 18), new iys(this, 11), null);
    }

    @Override // defpackage.vyk
    public final void ab() {
        ahhs ahhsVar;
        this.e.s();
        vyg vygVar = this.q;
        if (vygVar != null) {
            ((vyf) vygVar).d();
        }
        alac alacVar = this.r;
        if (alacVar == null) {
            ahhsVar = ahgb.a;
        } else {
            ahhs X = X(alacVar);
            if (!X.g() || (((ardd) X.c()).c & SemanticState.Focused) == 0) {
                ahhs V = V(alacVar);
                if (!V.g() || (((albx) V.c()).b & 64) == 0) {
                    ahhsVar = ahgb.a;
                } else {
                    alac alacVar2 = ((albx) V.c()).i;
                    if (alacVar2 == null) {
                        alacVar2 = alac.a;
                    }
                    ahhsVar = ahhs.i(alacVar2);
                }
            } else {
                alac alacVar3 = ((ardd) X.c()).j;
                if (alacVar3 == null) {
                    alacVar3 = alac.a;
                }
                ahhsVar = ahhs.i(alacVar3);
            }
        }
        if (ahhsVar.g()) {
            this.h.a((alac) ahhsVar.c());
        }
    }

    @Override // defpackage.vyk
    public final void ac() {
        this.e.s();
        vyg vygVar = this.q;
        if (vygVar != null) {
            vygVar.d();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0033, code lost:
    
        if (r1 == 0) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void ad() {
        int i;
        if (!this.t) {
            this.t = true;
            return;
        }
        xsv xsvVar = this.e;
        alac alacVar = this.r;
        if (alacVar != null) {
            ahhs X = X(alacVar);
            if (X.g()) {
                i = ((ardd) X.c()).i;
            } else {
                ahhs V = V(alacVar);
                i = V.g() ? ((albx) V.c()).h : 0;
            }
        }
        i = 32276;
        xsvVar.C(xtj.a(i), xtc.b, this.r);
    }

    @Override // defpackage.vyk
    public final void ae(alac alacVar) {
        ad();
        this.t = false;
        if (!this.s) {
            Z(false);
        }
        vyg vygVar = this.q;
        if (vygVar != null) {
            vygVar.f();
        }
    }

    public void f() {
        throw null;
    }

    public void g(Throwable th) {
        throw null;
    }

    public abstract void h(wru wruVar);

    @Override // defpackage.aexu
    public final boolean jZ() {
        return this.u;
    }

    @Override // defpackage.vyk
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public final vzw U() {
        vzw vzwVar = this.C;
        if (vzwVar != null) {
            return vzwVar;
        }
        vzw vzwVar2 = (vzw) this.j.jg();
        this.C = vzwVar2;
        vzwVar2.k = this.e;
        return vzwVar2;
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final String x() {
        alac alacVar = this.r;
        if (alacVar != null) {
            return Y(alacVar);
        }
        return null;
    }

    @Override // defpackage.vxg, defpackage.vyk
    public final void y() {
        View view = this.p;
        if (view == null || !uff.c(view.getContext())) {
            return;
        }
        View view2 = this.p;
        view2.getClass();
        view2.sendAccessibilityEvent(8);
    }

    @Override // defpackage.vyk
    public final void ah(vyi vyiVar) {
    }
}
