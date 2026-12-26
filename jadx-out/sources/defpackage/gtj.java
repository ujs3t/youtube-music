package defpackage;

import android.support.v7.widget.Toolbar;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import j$.util.stream.Stream;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gtj implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gtj(glu gluVar, View view, int i) {
        this.$cid = i;
        this.b = gluVar;
        this.a = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r0v50, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r0v52, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r0v54, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r0v55, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r0v57, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r10v47, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v82, types: [java.lang.Object, wqn] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        Long valueOf;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.b;
                Object obj3 = this.a;
                joh e = jog.e();
                e.k(((gtk) obj3).b.b((Throwable) obj2));
                ((jog) obj).d(e.b());
                break;
            case 1:
                Object obj4 = this.b;
                View view = (View) obj;
                glu gluVar = (glu) obj4;
                if (gluVar.E()) {
                    ViewGroup viewGroup = gluVar.w;
                    if (viewGroup != null) {
                        viewGroup.addView(view);
                    }
                    gluVar.w(true);
                    ViewGroup viewGroup2 = gluVar.w;
                    if (viewGroup2 != null) {
                        ahak.f(viewGroup2, true);
                    }
                    gluVar.t();
                    gluVar.v = new ji(obj4, 6, null);
                    CollapsingToolbarLayout collapsingToolbarLayout = gluVar.u;
                    if (collapsingToolbarLayout != null) {
                        collapsingToolbarLayout.getViewTreeObserver().addOnGlobalLayoutListener(gluVar.v);
                    }
                } else {
                    gluVar.t();
                    CollapsingToolbarLayout collapsingToolbarLayout2 = gluVar.u;
                    if (collapsingToolbarLayout2 != null) {
                        collapsingToolbarLayout2.addView(view);
                        Toolbar toolbar = gluVar.x;
                        if (toolbar != null) {
                            gluVar.u.bringChildToFront(toolbar);
                        }
                    }
                    gluVar.w(false);
                    ViewGroup viewGroup3 = gluVar.w;
                    if (viewGroup3 != null) {
                        ahak.f(viewGroup3, false);
                    }
                }
                Object obj5 = this.a;
                if (obj5 != null) {
                    ((View) obj5).requestFocus();
                    break;
                }
                break;
            case 2:
                wqb wqbVar = (wqb) obj;
                if (((hnj) this.a).a) {
                    Optional r = hrf.r(wqbVar);
                    if (true == r.isPresent()) {
                        r.get();
                        r = Optional.ofNullable(-1L);
                    }
                    valueOf = (Long) r.orElse(Long.valueOf(hrf.b(wqbVar)));
                } else {
                    valueOf = Long.valueOf(hrf.b(wqbVar));
                }
                this.b.add(valueOf);
                break;
            case 3:
                Optional r2 = hrf.r((wqb) obj);
                gtj gtjVar = new gtj(this.a, this.b, 4);
                if (true == r2.isPresent()) {
                    Object obj6 = r2.get();
                    Object obj7 = gtjVar.a;
                    Object obj8 = gtjVar.b;
                    apby apbyVar = (apby) obj6;
                    String str = apbyVar.c;
                    jit jitVar = ((hok) obj7).b.n;
                    jitVar.a(str);
                    String str2 = apbyVar.d;
                    if (!TextUtils.isEmpty(str2)) {
                        Object obj9 = jitVar.c;
                        Object obj10 = jitVar.h;
                        joh e2 = jog.e();
                        cg cgVar = (cg) obj10;
                        e2.k(cgVar.getText(R.string.remove_smart_download_container_message));
                        e2.l(cgVar.getText(R.string.undo), new gcg(jitVar, str2, 6));
                        ((jog) obj9).d(e2.b());
                        ((AtomicBoolean) obj8).set(true);
                        break;
                    }
                }
                break;
            case 4:
                apby apbyVar2 = (apby) obj;
                String str3 = apbyVar2.c;
                jit jitVar2 = ((hok) this.a).b.n;
                jitVar2.a(str3);
                String str4 = apbyVar2.d;
                if (!TextUtils.isEmpty(str4)) {
                    Object obj11 = this.b;
                    Object obj12 = jitVar2.c;
                    Object obj13 = jitVar2.h;
                    joh e3 = jog.e();
                    cg cgVar2 = (cg) obj13;
                    e3.k(cgVar2.getText(R.string.remove_smart_download_container_message));
                    e3.l(cgVar2.getText(R.string.undo), new gcg(jitVar2, str4, 6));
                    ((jog) obj12).d(e3.b());
                    ((AtomicBoolean) obj11).set(true);
                    break;
                }
                break;
            case 5:
                aosl aoslVar = (aosl) ((wqb) obj);
                List i = aoslVar.i();
                String str5 = (String) this.b;
                boolean contains = i.contains(gzh.z(str5));
                Object obj14 = this.a;
                if (!contains) {
                    if (!aoslVar.l().contains(gzh.z(str5))) {
                        List g = aoslVar.g();
                        if (g.contains(gzh.z(str5))) {
                            ((hos) obj14).a(str5, "PPSE", g.size() == 1);
                            break;
                        }
                    } else {
                        ((hos) obj14).a(str5, "PPSDST", false);
                        break;
                    }
                } else {
                    ((hos) obj14).a(str5, "PPSV", i.size() == 1);
                    break;
                }
                break;
            case 6:
                String str6 = true != ((aosl) ((wqb) obj)).g().contains(this.b) ? "FEoffline_songs" : "FEoffline_nma_tracks";
                Object obj15 = this.a;
                alac b = wig.b(str6);
                joh e4 = jog.e();
                gll gllVar = ((hos) obj15).n;
                cg cgVar3 = (cg) gllVar.f;
                e4.k(cgVar3.getText(R.string.snackbar_adding_to_offline));
                e4.l(cgVar3.getText(R.string.action_view), new gcg(gllVar, b, 7));
                ((jog) gllVar.a).d(e4.b());
                break;
            case 7:
                apbm apbmVar = (apbm) obj;
                ajkr createBuilder = aqul.a.createBuilder();
                createBuilder.copyOnWrite();
                aqul aqulVar = (aqul) createBuilder.instance;
                apbmVar.getClass();
                aqulVar.ar = apbmVar;
                aqulVar.c |= 1073741824;
                ((ajkr) this.b).cx(createBuilder);
                ((hpk) this.a).f(122508);
                break;
            case 8:
                apbm apbmVar2 = (apbm) obj;
                ajkr createBuilder2 = aqul.a.createBuilder();
                createBuilder2.copyOnWrite();
                aqul aqulVar2 = (aqul) createBuilder2.instance;
                apbmVar2.getClass();
                aqulVar2.ar = apbmVar2;
                aqulVar2.c |= 1073741824;
                ((ajkr) this.b).cx(createBuilder2);
                ((hpk) this.a).f(122509);
                break;
            case 9:
                apbm apbmVar3 = (apbm) obj;
                ajkr createBuilder3 = aqul.a.createBuilder();
                createBuilder3.copyOnWrite();
                aqul aqulVar3 = (aqul) createBuilder3.instance;
                apbmVar3.getClass();
                aqulVar3.ar = apbmVar3;
                aqulVar3.c |= 1073741824;
                ((ajkr) this.b).cx(createBuilder3);
                ((hpk) this.a).f(122510);
                break;
            case 10:
                apbm apbmVar4 = (apbm) obj;
                ajkr createBuilder4 = aqul.a.createBuilder();
                createBuilder4.copyOnWrite();
                aqul aqulVar4 = (aqul) createBuilder4.instance;
                apbmVar4.getClass();
                aqulVar4.ar = apbmVar4;
                aqulVar4.c |= 1073741824;
                ((ajkr) this.b).cx(createBuilder4);
                ((hpk) this.a).f(202020);
                break;
            case 11:
                aosl aoslVar2 = (aosl) ((wqb) obj);
                Stream.CC.concat(Collection.EL.stream(aoslVar2.k()), Collection.EL.stream(aoslVar2.j())).forEach(new ctv(this.a, this.b, 8));
                break;
            case 12:
                Object obj16 = this.a;
                wqj wqjVar = (wqj) this.b;
                wqb wqbVar2 = wqjVar.c;
                wqn wqnVar = (wqn) obj;
                if (wqbVar2 != null) {
                    ((hso) obj16).f(wqnVar, wqbVar2);
                } else {
                    wqb wqbVar3 = wqjVar.b;
                    if (wqbVar3 != null) {
                        ((hso) obj16).n(wqnVar, wqbVar3.c());
                    }
                }
                hso.o(wqnVar);
                break;
            case 13:
                String b2 = ((aazt) this.b).a.b();
                Object obj17 = this.a;
                Optional d = ((hso) obj17).d(b2);
                gtj gtjVar2 = new gtj(obj17, (wqn) obj, 20);
                if (true == d.isPresent()) {
                    Object obj18 = d.get();
                    Object obj19 = gtjVar2.a;
                    ?? r0 = gtjVar2.b;
                    ((hso) obj19).i(r0, (abev) obj18);
                    hso.o(r0);
                    break;
                }
                break;
            case 14:
                ?? r02 = this.b;
                ((hso) this.a).i(r02, (abev) obj);
                hso.o(r02);
                break;
            case 15:
                Object obj20 = this.a;
                hso hsoVar = (hso) obj20;
                abel abelVar = (abel) obj;
                boolean l = ((wiy) hsoVar.h.jg()).l(58, 45385690L, false);
                ?? r10 = this.b;
                if (!l) {
                    hsoVar.h(r10);
                    hsoVar.g(r10, abelVar);
                    hso.o(r10);
                    break;
                } else {
                    ahxw.cj(hsoVar.a(r10), new hsl(obj20, (Object) r10, abelVar, 1), hsoVar.i);
                    break;
                }
            case 16:
                ?? r03 = this.b;
                ((hso) this.a).g(r03, (abel) obj);
                hso.o(r03);
                break;
            case 17:
                Object obj21 = this.a;
                Optional c = ((hso) obj21).c(((aaze) this.b).a);
                gtj gtjVar3 = new gtj(obj21, (wqn) obj, 15);
                if (true == c.isPresent()) {
                    Object obj22 = c.get();
                    Object obj23 = gtjVar3.a;
                    ?? r04 = gtjVar3.b;
                    abel abelVar2 = (abel) obj22;
                    hso hsoVar2 = (hso) obj23;
                    if (!((wiy) hsoVar2.h.jg()).l(58, 45385690L, false)) {
                        hsoVar2.h(r04);
                        hsoVar2.g(r04, abelVar2);
                        hso.o(r04);
                        break;
                    } else {
                        ahxw.cj(hsoVar2.a(r04), new hsl(obj23, (Object) r04, abelVar2, 1), hsoVar2.i);
                        break;
                    }
                }
                break;
            case 18:
                ?? r05 = this.b;
                ((hso) this.a).i(r05, (abev) obj);
                hso.o(r05);
                break;
            case 19:
                ((hso) this.a).f(this.b, (wqb) obj);
                break;
            default:
                ?? r06 = this.b;
                ((hso) this.a).i(r06, (abev) obj);
                hso.o(r06);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ gtj(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
