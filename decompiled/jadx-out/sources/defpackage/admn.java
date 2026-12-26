package defpackage;

import android.view.ViewGroup;
import android.view.ViewParent;
import com.facebook.litho.ComponentTree;
import j$.util.Objects;
import j$.util.Optional;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.function.Supplier;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class admn implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ admn(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [awog, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v25, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v47, types: [awmu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v30, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r13v55, types: [fdh, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                ((adnc) this.a).s.h(this.b);
                break;
            case 1:
                ((adlf) this.a).d((aqkv) this.b);
                break;
            case 2:
                Iterator it = this.b.iterator();
                while (it.hasNext()) {
                    ((adpc) this.a).g((alac) it.next());
                }
                break;
            case 3:
                ((adkz) ((Optional) this.a).get()).f((String) this.b);
                break;
            case 4:
                ((adoa) this.b).U((adnd) this.a);
                break;
            case 5:
                ((adod) this.a).a.kd(this.b);
                break;
            case 6:
                ((adod) this.b).a.kc((twq) this.a);
                break;
            case 7:
                ((adoe) this.a).d((amub) this.b);
                break;
            case 8:
                Object obj5 = this.a;
                obj5.getClass();
                adue adueVar = (adue) obj5;
                int i = adueVar.b & 1;
                Object obj6 = this.b;
                if (i != 0) {
                    ((adve) obj6).h = adueVar.c;
                }
                boolean z2 = adueVar.f.isEmpty() && (adueVar.b & 16) != 0;
                List q = z2 ? ahne.q(adueVar.h) : adueVar.f;
                int i2 = adueVar.b;
                ajjv ajjvVar = (i2 & 4) != 0 ? adueVar.e : null;
                ajjv ajjvVar2 = (i2 & 8) != 0 ? adueVar.g : null;
                adve adveVar = (adve) obj6;
                if (adveVar.n.l(127, 45752948L, false) && z2) {
                    z = true;
                }
                adveVar.c(q, ajjvVar, ajjvVar2, z);
                break;
            case 9:
                Object obj7 = this.b;
                obj7.getClass();
                ahne q2 = ahne.q(((ajje) obj7).toByteString());
                adve adveVar2 = (adve) this.a;
                adveVar2.c(q2, null, null, adveVar2.n.l(127, 45752948L, false));
                break;
            case 10:
                ((adwj) this.a).j(this.b);
                break;
            case 11:
                ((adwn) this.b).h((afiy) this.a);
                break;
            case 12:
                int i3 = adxa.g;
                oup oupVar = (oup) this.b;
                ViewParent parent = oupVar.a().getParent();
                Object obj8 = this.a;
                if (parent != obj8) {
                    ViewGroup viewGroup = (ViewGroup) obj8;
                    viewGroup.removeAllViews();
                    viewGroup.addView(oupVar.a());
                    break;
                }
                break;
            case 13:
                oay oayVar = (oay) ((qff) this.a).a;
                Supplier supplier = oayVar.d;
                long b = ((abzw) this.b).a.b();
                atsi atsiVar = atsi.DEBUG_COUNTER_TYPE_JS_CONTROLLER_CREATE_DISPOSE_COUNT;
                obj = supplier.get();
                oayVar.b(atsiVar, ((Integer) obj).intValue());
                Supplier supplier2 = oayVar.e;
                atsi atsiVar2 = atsi.DEBUG_COUNTER_TYPE_JS_CONTROLLER_CREATE_COUNT;
                obj2 = supplier2.get();
                oayVar.b(atsiVar2, ((Integer) obj2).intValue());
                Supplier supplier3 = oayVar.f;
                atsi atsiVar3 = atsi.DEBUG_COUNTER_TYPE_JS_CONTROLLER_DISPOSE_COUNT;
                obj3 = supplier3.get();
                oayVar.b(atsiVar3, ((Integer) obj3).intValue());
                Supplier supplier4 = oayVar.g;
                atsi atsiVar4 = atsi.DEBUG_COUNTER_TYPE_DJINNI_JNI_GLOBAL_REF_COUNT;
                obj4 = supplier4.get();
                oayVar.b(atsiVar4, ((Integer) obj4).intValue());
                if (b - oayVar.h >= oayVar.b) {
                    EnumMap enumMap = oayVar.c;
                    if (!enumMap.isEmpty()) {
                        Object obj9 = oayVar.a.get();
                        ahne<oax> n = ahne.n(enumMap.values());
                        ajkr createBuilder = alvs.a.createBuilder();
                        for (oax oaxVar : n) {
                            ajkr createBuilder2 = alvr.a.createBuilder();
                            Object obj10 = oaxVar.d;
                            createBuilder2.copyOnWrite();
                            alvr alvrVar = (alvr) createBuilder2.instance;
                            alvrVar.c = ((atsi) obj10).f;
                            alvrVar.b |= 1;
                            long j = oaxVar.a;
                            createBuilder2.copyOnWrite();
                            alvr alvrVar2 = (alvr) createBuilder2.instance;
                            alvrVar2.b |= 2;
                            alvrVar2.d = j;
                            long j2 = oaxVar.b;
                            createBuilder2.copyOnWrite();
                            alvr alvrVar3 = (alvr) createBuilder2.instance;
                            alvrVar3.b |= 4;
                            alvrVar3.e = j2;
                            long j3 = oaxVar.c;
                            createBuilder2.copyOnWrite();
                            alvr alvrVar4 = (alvr) createBuilder2.instance;
                            alvrVar4.b |= 8;
                            alvrVar4.f = j3;
                            alvr alvrVar5 = (alvr) createBuilder2.build();
                            createBuilder.copyOnWrite();
                            alvs alvsVar = (alvs) createBuilder.instance;
                            alvrVar5.getClass();
                            ajlq ajlqVar = alvsVar.b;
                            if (!ajlqVar.e()) {
                                alvsVar.b = ajkz.mutableCopy(ajlqVar);
                            }
                            alvsVar.b.add(alvrVar5);
                        }
                        xqr xqrVar = (xqr) ((whs) obj9).a;
                        if (xqrVar.b) {
                            xrb a = xqrVar.a(createBuilder, amss.ELEMENTS_DEBUG_COUNTERS);
                            aajt aajtVar = a.k.e;
                            a.l = aajtVar.a();
                            aajtVar.k(a);
                        } else {
                            amsr amsrVar = (amsr) amst.a.createBuilder();
                            amsrVar.copyOnWrite();
                            amst amstVar = (amst) amsrVar.instance;
                            alvs alvsVar2 = (alvs) createBuilder.build();
                            alvsVar2.getClass();
                            amstVar.d = alvsVar2;
                            amstVar.c = 470;
                            xqrVar.b((amst) amsrVar.build());
                        }
                        enumMap.clear();
                    }
                    oayVar.h = b;
                    break;
                }
                break;
            case 14:
                ((adzf) this.b).g((adzd) this.a);
                break;
            case 15:
                aef aefVar = (aef) this.b;
                if (!aefVar.a) {
                    ((fir) this.a).L((ComponentTree) aefVar.b, true);
                    break;
                }
                break;
            case 16:
                aef aefVar2 = (aef) this.b;
                Object obj11 = aefVar2.b;
                fir firVar = (fir) this.a;
                if (Objects.equals(firVar.w, obj11)) {
                    firVar.P();
                    firVar.L(null, true);
                }
                ComponentTree componentTree = (ComponentTree) obj11;
                if (!componentTree.A()) {
                    componentTree.u();
                }
                ((mse) aefVar2.c).dispose();
                break;
            case 17:
                eqv m = ((aecy) this.a).m();
                if (m != 0) {
                    m.k(this.b);
                    break;
                }
                break;
            case 18:
                ((awmt) this.a).ly(this.b);
                break;
            case 19:
                ((aemk) this.b).a((oj) this.a);
                break;
            default:
                ((aemk) this.b).a((oj) this.a);
                break;
        }
    }

    public /* synthetic */ admn(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
