package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.widget.EditText;
import com.google.android.libraries.youtube.rendering.ui.stickyheaders.StickyHeaderContainer;
import com.google.android.libraries.youtube.rendering.ui.widget.loadingframe.LoadingFrameLayout;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Map;
import j$.util.Objects;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class vqa implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vqa(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x010a, code lost:
    
        if (r6.b != 153515154) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v20, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v23, types: [adfb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v27, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r11v34, types: [java.lang.Object, wqf] */
    /* JADX WARN: Type inference failed for: r11v36, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r11v42, types: [java.lang.Object, yag] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r(Object obj) {
        ListenableFuture y;
        StickyHeaderContainer stickyHeaderContainer;
        StickyHeaderContainer stickyHeaderContainer2;
        nj njVar;
        int i = 1;
        switch (this.$cid) {
            case 0:
                avok avokVar = (avok) obj;
                int i2 = avokVar.c;
                ?? r11 = this.a;
                if (i2 != 101) {
                    r11.put(Long.valueOf(avokVar.e), (avokVar.c == 110 ? (avon) avokVar.d : avon.a).c);
                    break;
                } else {
                    r11.put(Long.valueOf(avokVar.e), (avokVar.c == 101 ? (avog) avokVar.d : avog.a).c);
                    break;
                }
            case 1:
                avor avorVar = (avor) obj;
                if ((avorVar.b & 2) != 0) {
                    ahhh ahhhVar = vpj.a;
                    ajqf ajqfVar = avorVar.d;
                    if (ajqfVar == null) {
                        ajqfVar = ajqf.a;
                    }
                    Object obj2 = this.a;
                    Object apply = ahhhVar.apply(ajqfVar);
                    ajkr ajkrVar = (ajkr) obj2;
                    ajkrVar.copyOnWrite();
                    alth althVar = (alth) ajkrVar.instance;
                    alth althVar2 = alth.a;
                    apply.getClass();
                    ajlq ajlqVar = althVar.d;
                    if (!ajlqVar.e()) {
                        althVar.d = ajkz.mutableCopy(ajlqVar);
                    }
                    althVar.d.add(apply);
                    break;
                }
                break;
            case 2:
                vsm vsmVar = (vsm) obj;
                vsn vsnVar = ((vth) this.a).m;
                vsnVar.getClass();
                vtr vtrVar = (vtr) vsnVar;
                EditText editText = vtrVar.r;
                if (editText != null) {
                    ((vti) vsnVar).jU(editText);
                }
                vtrVar.m();
                xsv xsvVar = vtrVar.t;
                if (xsvVar != null) {
                    xsvVar.l(new xss(xtj.b(185132)));
                }
                if (vtrVar.i() != null) {
                    vtrVar.j();
                    y = vsmVar.a();
                } else {
                    y = aiql.y(Boolean.FALSE);
                }
                tgo.j(y, MoreExecutors.directExecutor(), new rsh(vsnVar, 17), new iys(vsnVar, 10), null);
                break;
            case 3:
                String str = vtk.c;
                ((aks) obj).d((Throwable) this.a);
                break;
            case 4:
                String str2 = vtr.h;
                ((View) obj).setBackgroundTintList((ColorStateList) this.a);
                break;
            case 5:
                vuu vuuVar = (vuu) obj;
                Paint.Join join = vuu.a;
                break;
            case 6:
                alac alacVar = (alac) obj;
                ((List) Map.EL.computeIfAbsent(this.a, vxe.h(alacVar), new wan(i))).add(vxe.g(alacVar));
                break;
            case 7:
                ((wce) obj).n(this.a);
                break;
            case 8:
                wce wceVar = (wce) obj;
                aqtt aqttVar = (aqtt) this.a;
                wceVar.iD(aqttVar.c, (aqttVar.b & 4) != 0 ? aqttVar.d : 0, null);
                break;
            case 9:
                final wce wceVar2 = (wce) obj;
                Object obj3 = this.a;
                vya vyaVar = (vya) obj3;
                if (vyaVar.d != null && (stickyHeaderContainer = vyaVar.h) != null) {
                    stickyHeaderContainer.addView(wceVar2.k());
                    LoadingFrameLayout loadingFrameLayout = vyaVar.d;
                    wceVar2.getClass();
                    loadingFrameLayout.e(new afkt() { // from class: vxs
                        @Override // defpackage.afkt
                        public final void a() {
                            wce.this.r();
                        }
                    });
                    Optional g = vyaVar.g();
                    if (g.isPresent()) {
                        ((RecyclerView) g.get()).ac = null;
                        if (!vyaVar.w.l(324, 45781749L, false)) {
                            ixg ixgVar = vyaVar.D;
                            String r = ixgVar != null ? ixgVar.r(wceVar2) : ((vxg) obj3).x();
                            alyf alyfVar = ((vxg) obj3).f;
                            if (alyfVar != null) {
                                alyd alydVar = alyfVar.h;
                                if (alydVar == null) {
                                    alydVar = alyd.a;
                                }
                                aquc aqucVar = (alydVar.b == 49399797 ? (aque) alydVar.c : aque.a).j;
                                if (aqucVar == null) {
                                    aqucVar = aquc.a;
                                }
                                break;
                            }
                            i = 0;
                            if ((Objects.equals(r, "engagement-panel-timeline-view-consolidated") || Objects.equals(r, "PAmodern_transcript_view")) && i != 0) {
                                wiy wiyVar = vyaVar.u;
                                if (wiyVar.l(164, 45747233L, false)) {
                                    if (!vyaVar.g().isEmpty() && (stickyHeaderContainer2 = vyaVar.h) != null) {
                                        RecyclerView recyclerView = (RecyclerView) vyaVar.g().get();
                                        if (vyaVar.r == null && (njVar = recyclerView.m) != null) {
                                            vyaVar.r = new affr(stickyHeaderContainer2, recyclerView, njVar, new wcq(), wiyVar);
                                        }
                                    }
                                }
                            }
                            affr affrVar = vyaVar.r;
                            if (affrVar != null) {
                                affrVar.e();
                                vyaVar.r = null;
                            }
                        }
                        vyh vyhVar = vyaVar.j;
                        if (vyaVar.t.l(3, 45368918L, false) && vyhVar != null && vyaVar.aj()) {
                            wae waeVar = vyaVar.c;
                            View a = vyhVar.a();
                            RecyclerView recyclerView2 = (RecyclerView) g.get();
                            waeVar.d = a;
                            waeVar.c = recyclerView2;
                        }
                    }
                    tig tigVar = vyaVar.b;
                    tigVar.l(obj3);
                    if (wceVar2.l().g()) {
                        tigVar.h(obj3, wceVar2.l().c());
                        break;
                    }
                }
                break;
            case 10:
                this.a.l((xth) obj);
                break;
            case 11:
                ((afio) obj).a();
                wct wctVar = (wct) this.a;
                wctVar.j = Optional.empty();
                wctVar.k = false;
                break;
            case 12:
                awpj.c((AtomicReference) this.a);
                break;
            case 13:
                awpj.c((AtomicReference) this.a);
                break;
            case 14:
                xiv.u(obj, this.a.e());
                break;
            case 15:
                this.a.i((String) obj);
                break;
            case 16:
                ((xpd) this.a).f((String) obj, false, true);
                break;
            case 17:
                ((ejm) obj).n(new wge(this.a, 6));
                break;
            case 18:
                ((xaq) obj).K = (aoct) this.a;
                break;
            case 19:
                this.a.a((yhh) obj);
                break;
            default:
                ajkr ajkrVar2 = (ajkr) this.a;
                ajkrVar2.copyOnWrite();
                aoca aocaVar = (aoca) ajkrVar2.instance;
                aobh aobhVar = (aobh) ((ajkr) obj).build();
                aoca aocaVar2 = aoca.a;
                aobhVar.getClass();
                aocaVar.g = aobhVar;
                aocaVar.b |= 16;
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
