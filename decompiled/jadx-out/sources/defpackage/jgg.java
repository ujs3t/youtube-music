package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.rendering.ui.ScrollToTopLinearLayoutManager;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jgg {
    public final aeyg a;
    public final RecyclerView b;
    public final nr c;
    public final aewe d;
    public final aewe e;
    public final afdu f;
    public final wzg g;
    public final aevu h;
    public final aelr i;
    public final xsv j;
    public final aeui k;
    public final aexu l;
    public final ViewGroup m;
    public final jge n;
    public final aexd o;
    public final ExtendedFloatingActionButton p;
    public final boolean q;
    public final cj r;
    private final afpw s;

    /* JADX WARN: Type inference failed for: r10v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v4, types: [axpa, java.lang.Object] */
    public /* synthetic */ jgg(aeyg aeygVar, RecyclerView recyclerView, nr nrVar, aewe aeweVar, aewe aeweVar2, afpw afpwVar, cj cjVar, wzg wzgVar, aevu aevuVar, aelr aelrVar, xsv xsvVar, aeui aeuiVar, aexu aexuVar, ViewGroup viewGroup, jge jgeVar, aexd aexdVar, ExtendedFloatingActionButton extendedFloatingActionButton, boolean z, int i) {
        afed afedVar;
        nr scrollToTopLinearLayoutManager = (i & 4) != 0 ? new ScrollToTopLinearLayoutManager(recyclerView.getContext()) : nrVar;
        aeyg aeygVar2 = 1 == (i & 1) ? null : aeygVar;
        aewe aeweVar3 = (i & 8) != 0 ? null : aeweVar;
        aewe aeweVar4 = (i & 16) != 0 ? null : aeweVar2;
        if ((i & SemanticState.Focused) != 0) {
            Optional ofNullable = Optional.ofNullable(aeygVar2);
            aiwu aiwuVar = (aiwu) afpwVar.a.jg();
            aiwuVar.getClass();
            ?? r11 = afpwVar.b;
            Optional optional = (Optional) afpwVar.c.jg();
            optional.getClass();
            cjVar.getClass();
            recyclerView.getClass();
            afedVar = new afed(aiwuVar, r11, optional, cjVar, recyclerView, ofNullable);
        } else {
            afedVar = null;
        }
        wzg wzgVar2 = (i & SemanticState.Hidden) != 0 ? wzg.t : wzgVar;
        aeui aeuiVar2 = (i & SemanticState.Obscured) != 0 ? null : aeuiVar;
        aexu aexuVar2 = (i & SemanticState.Multiline) != 0 ? aexu.zf : aexuVar;
        ViewGroup viewGroup2 = (i & 16384) != 0 ? null : viewGroup;
        jge jgeVar2 = (32768 & i) != 0 ? null : jgeVar;
        aexd aexdVar2 = (65536 & i) != 0 ? aexd.c : aexdVar;
        ExtendedFloatingActionButton extendedFloatingActionButton2 = (i & 131072) == 0 ? extendedFloatingActionButton : null;
        boolean z2 = (i & 262144) == 0;
        recyclerView.getClass();
        scrollToTopLinearLayoutManager.getClass();
        afpwVar.getClass();
        cjVar.getClass();
        afedVar.getClass();
        wzgVar2.getClass();
        aevuVar.getClass();
        aelrVar.getClass();
        xsvVar.getClass();
        aexuVar2.getClass();
        aexdVar2.getClass();
        this.a = aeygVar2;
        this.b = recyclerView;
        this.c = scrollToTopLinearLayoutManager;
        this.d = aeweVar3;
        this.e = aeweVar4;
        this.s = afpwVar;
        this.r = cjVar;
        this.f = afedVar;
        this.g = wzgVar2;
        this.h = aevuVar;
        this.i = aelrVar;
        this.j = xsvVar;
        this.k = aeuiVar2;
        this.l = aexuVar2;
        this.m = viewGroup2;
        this.n = jgeVar2;
        this.o = aexdVar2;
        this.p = extendedFloatingActionButton2;
        this.q = z2 & z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jgg) {
            jgg jggVar = (jgg) obj;
            if (axtx.c(this.a, jggVar.a) && axtx.c(this.b, jggVar.b) && axtx.c(this.c, jggVar.c) && axtx.c(this.d, jggVar.d) && axtx.c(this.e, jggVar.e) && axtx.c(this.s, jggVar.s) && axtx.c(this.r, jggVar.r) && axtx.c(this.f, jggVar.f) && axtx.c(this.g, jggVar.g) && axtx.c(this.h, jggVar.h) && axtx.c(this.i, jggVar.i) && axtx.c(this.j, jggVar.j) && axtx.c(this.k, jggVar.k) && axtx.c(this.l, jggVar.l) && axtx.c(this.m, jggVar.m) && axtx.c(this.n, jggVar.n) && axtx.c(this.o, jggVar.o) && axtx.c(this.p, jggVar.p) && this.q == jggVar.q) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        aeyg aeygVar = this.a;
        int hashCode = ((((aeygVar == null ? 0 : aeygVar.hashCode()) * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
        aewe aeweVar = this.d;
        int hashCode2 = ((hashCode * 31) + (aeweVar == null ? 0 : aeweVar.hashCode())) * 31;
        aewe aeweVar2 = this.e;
        int hashCode3 = (((((((((((((((hashCode2 + (aeweVar2 == null ? 0 : aeweVar2.hashCode())) * 31) + this.s.hashCode()) * 31) + this.r.hashCode()) * 31) + this.f.hashCode()) * 31) + this.g.hashCode()) * 31) + this.h.hashCode()) * 31) + this.i.hashCode()) * 31) + this.j.hashCode()) * 31;
        aeui aeuiVar = this.k;
        int hashCode4 = (((hashCode3 + (aeuiVar == null ? 0 : aeuiVar.hashCode())) * 31) + this.l.hashCode()) * 31;
        ViewGroup viewGroup = this.m;
        int hashCode5 = (hashCode4 + (viewGroup == null ? 0 : viewGroup.hashCode())) * 31;
        jge jgeVar = this.n;
        int hashCode6 = (((hashCode5 + (jgeVar == null ? 0 : jgeVar.hashCode())) * 31) + this.o.hashCode()) * 31;
        ExtendedFloatingActionButton extendedFloatingActionButton = this.p;
        return ((hashCode6 + (extendedFloatingActionButton != null ? extendedFloatingActionButton.hashCode() : 0)) * 31) + a.bk(this.q);
    }

    public final String toString() {
        return "MusicRecyclerViewSectionListControllerConfig(transientState=" + this.a + ", view=" + this.b + ", layoutManager=" + this.c + ", loadingStatusAdapter=" + this.d + ", previousLoadingStatusAdapter=" + this.e + ", sectionListLayoutControllerFactory=" + this.s + ", rxLifecycle=" + this.r + ", responsiveFeed=" + this.f + ", service=" + this.g + ", uiControllerFactory=" + this.h + ", viewPool=" + this.i + ", interactionLogger=" + this.j + ", continuationScreenLogger=" + this.k + ", sectionListRefresher=" + this.l + ", headerView=" + this.m + ", toolbarHeaderAttachedListener=" + this.n + ", refreshUiController=" + this.o + ", floatingActionButton=" + this.p + ", includeSectionListControllerInFloatingActionButtonCommandArgs=" + this.q + ')';
    }
}
