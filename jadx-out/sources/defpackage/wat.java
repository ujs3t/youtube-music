package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.ViewTreeObserver;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.Map;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class wat implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wat(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v3, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object, wdj] */
    /* JADX WARN: Type inference failed for: r8v26, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v27, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v28, types: [axta, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        aeyg aeygVar;
        ListenableFuture g;
        int i = 0;
        switch (this.$cid) {
            case 0:
                awlm awlmVar = (awlm) obj;
                aque aqueVar = (aque) this.a;
                awlmVar.b((aqueVar.c & 1048576) != 0 ? aqueVar.s : 0.0f);
                break;
            case 1:
                ((RecyclerView) ((awlm) this.a).a).getViewTreeObserver().removeOnGlobalLayoutListener((ViewTreeObserver.OnGlobalLayoutListener) obj);
                break;
            case 2:
                this.a.a();
                break;
            case 3:
                Object obj2 = this.a;
                String str = (String) obj;
                wbk wbkVar = (wbk) obj2;
                wbkVar.g = str;
                acsr acsrVar = (acsr) wbkVar.f.get();
                int i2 = 5;
                byte[] bArr = null;
                if (((wiy) acsrVar.d).l(358, 45812899L, false)) {
                    aaua aauaVar = (aaua) acsrVar.a.remove(str);
                    if (aauaVar != null) {
                        if (acsr.A((wdp) aauaVar.b)) {
                            g = aiql.y(Optional.of(aauaVar));
                        } else {
                            ufx.c(5, "Dropping invalid EngagementPanelSavedState.", null);
                            g = aiql.y(Optional.empty());
                        }
                        tgo.n(wbkVar.e, g, new iva(20), new uxs(obj2, 10));
                        break;
                    } else {
                        aeygVar = null;
                    }
                } else {
                    ?? r3 = acsrVar.c;
                    Optional findFirst = Collection.EL.stream(r3).filter(new wge(str, i)).findFirst();
                    if (true == findFirst.isPresent()) {
                        findFirst = Optional.ofNullable(((wgg) findFirst.get()).b);
                    }
                    aeygVar = (aeyg) findFirst.orElse(null);
                    Collection.EL.removeIf(r3, new vce(str, 19));
                }
                g = agzq.f(((acsr) acsrVar.b.jg()).B()).h(new onv(4), MoreExecutors.directExecutor()).g(new vmo(str, aeygVar, i2, bArr), MoreExecutors.directExecutor());
                tgo.n(wbkVar.e, g, new iva(20), new uxs(obj2, 10));
            case 4:
                aaua aauaVar2 = (aaua) obj;
                ((wbk) this.a).i.B((wdp) aauaVar2.b, (aeyg) aauaVar2.a);
                break;
            case 5:
                ((xdw) this.a).e((Map) obj);
                break;
            case 6:
                ((afio) obj).a();
                wcd wcdVar = (wcd) this.a;
                wcdVar.j = Optional.empty();
                wcdVar.k = ahgb.a;
                wcdVar.l = false;
                break;
            case 7:
                ((wcp) this.a).e.f((wco) obj);
                break;
            case 8:
                ((wcp) this.a).e.l((wco) obj);
                break;
            case 9:
                this.a.invoke(obj);
                break;
            case 10:
                this.a.invoke(obj);
                break;
            case 11:
                this.a.invoke(obj);
                break;
            case 12:
                ((oll) this.a).b((ahne) obj);
                break;
            case 13:
                ((afdh) obj).g((amih) this.a);
                break;
            case 14:
                ajjv byteString = ((akde) obj).toByteString();
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                ampg ampgVar = (ampg) ajkrVar.instance;
                ampg ampgVar2 = ampg.a;
                ampgVar.b |= 8388608;
                ampgVar.q = byteString;
                break;
            case 15:
                aqpq aqpqVar = (aqpq) obj;
                ajkr ajkrVar2 = (ajkr) this.a;
                ajkrVar2.copyOnWrite();
                amvg amvgVar = (amvg) ajkrVar2.instance;
                amvg amvgVar2 = amvg.a;
                aqpqVar.getClass();
                amvgVar.f = aqpqVar;
                amvgVar.b |= 16;
                break;
            case 16:
                aqpq aqpqVar2 = (aqpq) obj;
                ajkr ajkrVar3 = (ajkr) this.a;
                ajkrVar3.copyOnWrite();
                amvi amviVar = (amvi) ajkrVar3.instance;
                amvi amviVar2 = amvi.a;
                aqpqVar2.getClass();
                amviVar.f = aqpqVar2;
                amviVar.b |= 16;
                break;
            case 17:
                aqpq aqpqVar3 = (aqpq) obj;
                ajkr ajkrVar4 = (ajkr) this.a;
                ajkrVar4.copyOnWrite();
                amvk amvkVar = (amvk) ajkrVar4.instance;
                amvk amvkVar2 = amvk.a;
                aqpqVar3.getClass();
                amvkVar.f = aqpqVar3;
                amvkVar.b |= 16;
                break;
            case 18:
                aoct aoctVar = (aoct) obj;
                ajkr ajkrVar5 = (ajkr) this.a;
                ajkrVar5.copyOnWrite();
                amzv amzvVar = (amzv) ajkrVar5.instance;
                amzv amzvVar2 = amzv.a;
                aoctVar.getClass();
                amzvVar.g = aoctVar;
                amzvVar.b |= 16;
                break;
            case 19:
                ajjv ajjvVar = (ajjv) obj;
                ajkr ajkrVar6 = (ajkr) this.a;
                ajkrVar6.copyOnWrite();
                anap anapVar = (anap) ajkrVar6.instance;
                anap anapVar2 = anap.a;
                ajjvVar.getClass();
                anapVar.b |= 8;
                anapVar.f = ajjvVar;
                break;
            default:
                ajjv ajjvVar2 = (ajjv) obj;
                ajkr ajkrVar7 = (ajkr) this.a;
                ajkrVar7.copyOnWrite();
                amwq amwqVar = (amwq) ajkrVar7.instance;
                amwq amwqVar2 = amwq.a;
                ajjvVar2.getClass();
                amwqVar.b |= 8;
                amwqVar.g = ajjvVar2;
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
