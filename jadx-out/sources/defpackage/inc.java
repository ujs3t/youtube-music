package defpackage;

import android.text.TextUtils;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.ui.appchrome.insets.InsetAdjustingToolbar;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import j$.util.stream.IntStream;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class inc implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ inc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v24, types: [bfs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v34, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v35, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v7, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        aexb aexbVar;
        int i = 0;
        int i2 = 1;
        switch (this.$cid) {
            case 0:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                ine ineVar = (ine) this.a;
                if (booleanValue != ineVar.b) {
                    ineVar.b = bool.booleanValue();
                    ineVar.n();
                    break;
                }
                break;
            case 1:
                ((ine) this.a).iz((icf) obj);
                break;
            case 2:
                wqb wqbVar = ((wqj) obj).c;
                if (wqbVar instanceof anpn) {
                    anpn anpnVar = (anpn) wqbVar;
                    if (anpnVar.getLikeStatus() == anpq.INDIFFERENT || anpnVar.getLikeStatus() == anpq.DISLIKE) {
                        String c = anpnVar.c();
                        if (!TextUtils.isEmpty(c)) {
                            while (true) {
                                inp inpVar = (inp) this.a;
                                if (i >= inpVar.a.size()) {
                                    break;
                                } else {
                                    apeb r = inp.r(inpVar.a.get(i));
                                    if (r != null && (r.b & 16384) != 0) {
                                        apea apeaVar = r.q;
                                        if (apeaVar == null) {
                                            apeaVar = apea.a;
                                        }
                                        if (c.equals(apeaVar.f)) {
                                            inpVar.g(r, true);
                                            break;
                                        }
                                    }
                                    i++;
                                }
                            }
                        }
                    }
                }
                break;
            case 3:
                this.a.invoke(obj);
                break;
            case 4:
                this.a.invoke(obj);
                break;
            case 5:
                this.a.invoke(obj);
                break;
            case 6:
                this.a.invoke(obj);
                break;
            case 7:
                int i3 = ipp.k;
                ViewGroup viewGroup = (ViewGroup) this.a;
                viewGroup.setPaddingRelative(viewGroup.getPaddingStart(), ((Integer) obj).intValue(), viewGroup.getPaddingEnd(), viewGroup.getPaddingBottom());
                break;
            case 8:
                if (aboy.g(((acis) obj).k)) {
                    ipr iprVar = (ipr) this.a;
                    iprVar.h.d();
                    iprVar.f = true;
                    break;
                }
                break;
            case 9:
                ((ipr) this.a).g();
                break;
            case 10:
                ((ipr) this.a).h.d();
                break;
            case 11:
                ((ipr) this.a).f = false;
                break;
            case 12:
                ((irr) this.a).f((Boolean) obj);
                break;
            case 13:
                ((irw) this.a).f((Boolean) obj);
                break;
            case 14:
                alac alacVar = ((gut) obj).a;
                if (alacVar.c(akpv.a)) {
                    ?? r5 = this.a;
                    irw irwVar = (irw) r5;
                    irwVar.B = ((akpr) alacVar.b(akpv.a)).c;
                    if (hew.k(irwVar.Q) && irwVar.l()) {
                        ((hnb) irwVar.y.jg()).d(r5);
                        break;
                    }
                }
                break;
            case 15:
                irw irwVar2 = (irw) this.a;
                jnm jnmVar = irwVar2.C;
                if (jnmVar != null) {
                    TabbedView tabbedView = irwVar2.F;
                    int orElse = tabbedView != null ? IntStream.CC.range(0, tabbedView.d()).filter(new aayq(tabbedView, i2)).findFirst().orElse(-1) : -1;
                    ycx D = jnmVar.a.D(orElse);
                    if (D != null && (aexbVar = (aexb) jnmVar.c.get(D)) != null) {
                        if (orElse != jnmVar.b()) {
                            aexbVar.ar();
                            break;
                        } else {
                            aexbVar.hv();
                            break;
                        }
                    }
                }
                break;
            case 16:
                this.a.invoke(obj);
                break;
            case 17:
                this.a.invoke(obj);
                break;
            case 18:
                boolean booleanValue2 = ((Boolean) obj).booleanValue();
                InsetAdjustingToolbar insetAdjustingToolbar = (InsetAdjustingToolbar) this.a;
                insetAdjustingToolbar.E = booleanValue2;
                insetAdjustingToolbar.G();
                break;
            case 19:
                aqf f = ((awa) obj).f(647);
                ((jbs) this.a).k.setPadding(f.b, f.c, f.d, f.e);
                break;
            default:
                wqj wqjVar = (wqj) obj;
                String h = wro.h(wqjVar.a);
                wqb wqbVar2 = wqjVar.c;
                Object obj2 = this.a;
                if (wqbVar2 != null) {
                    jck jckVar = (jck) obj2;
                    aemb aembVar = jckVar.b;
                    if (!aembVar.isEmpty()) {
                        List list = (List) Collection.EL.stream(((aoqf) aembVar.get(1)).d).filter(new iel(h, 17)).collect(Collectors.toCollection(new hxr(7)));
                        if (!list.isEmpty()) {
                            jckVar.a.c(new gsb(Optional.of(((aqou) list.get(0)).b(apei.a))));
                            break;
                        }
                    } else {
                        jckVar.f();
                        break;
                    }
                } else {
                    jck jckVar2 = (jck) obj2;
                    aoqf aoqfVar = jckVar2.g;
                    Optional findFirst = aoqfVar != null ? Collection.EL.stream(aoqfVar.d).filter(new iel(h, 16)).findFirst() : null;
                    if (findFirst != null && findFirst.isPresent()) {
                        jckVar2.a.c(new wgr(((aqou) findFirst.get()).b(apei.a)));
                        break;
                    }
                }
                break;
        }
    }
}
