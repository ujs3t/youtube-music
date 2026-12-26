package defpackage;

import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.util.Pair;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nqx implements asb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ nqx(aclf aclfVar, zru zruVar, int i) {
        this.$cid = i;
        this.b = aclfVar;
        this.a = zruVar;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.asb
    public final void accept(Object obj) {
        atyy atyyVar;
        int i = this.$cid;
        if (i == 0) {
            int i2 = nqy.a;
            Object j = ((fgp) ((Pair) obj).second).j();
            if (j instanceof nqw) {
                Object obj2 = this.b;
                ?? r10 = this.a;
                nqw nqwVar = (nqw) j;
                ArrayList<nqw> arrayList = nqwVar.d;
                if (arrayList.isEmpty()) {
                    String bO = ahxw.bO(nqwVar.c);
                    if (r10.add(bO)) {
                        ((ahnh) obj2).e(bO, j);
                        return;
                    }
                    return;
                }
                for (nqw nqwVar2 : arrayList) {
                    if (nqwVar2 != null) {
                        String bO2 = ahxw.bO(nqwVar2.c);
                        if (r10.add(bO2)) {
                            ((ahnh) obj2).e(bO2, nqwVar2);
                        }
                    }
                }
                return;
            }
            return;
        }
        if (i != 1) {
            if (i != 2) {
                ((ygk) ((aclf) this.b).c).m((zpz) obj, (zru) this.a);
                return;
            } else {
                Object obj3 = this.a;
                ((zkz) obj3).k.post(new zks(obj3, this.b, obj, 4, (byte[]) null));
                return;
            }
        }
        Pair pair = (Pair) obj;
        int i3 = nqr.e;
        int[] iArr = (int[]) pair.first;
        fgp fgpVar = (fgp) pair.second;
        Object j2 = fgpVar.j();
        boolean z = j2 instanceof nqw;
        Object obj4 = this.a;
        if (z) {
            nqw nqwVar3 = (nqw) j2;
            ArrayList<nqw> arrayList2 = nqwVar3.d;
            if (arrayList2.isEmpty()) {
                ((ajkr) obj4).cR(nqwVar3.a());
            } else {
                for (nqw nqwVar4 : arrayList2) {
                    if (nqwVar4 != null) {
                        ((ajkr) obj4).cR(nqwVar4.a());
                    }
                }
            }
        }
        String l = fgpVar.l();
        if (l == null) {
            atyyVar = null;
        } else {
            ajkr createBuilder = atyy.a.createBuilder();
            createBuilder.copyOnWrite();
            atyy atyyVar2 = (atyy) createBuilder.instance;
            atyyVar2.b |= 1;
            atyyVar2.c = l;
            Rect a = fgpVar.a();
            ajkr createBuilder2 = atyu.a.createBuilder();
            int i4 = iArr[0] + a.left;
            createBuilder2.copyOnWrite();
            atyu atyuVar = (atyu) createBuilder2.instance;
            atyuVar.b |= 1;
            atyuVar.c = i4;
            int i5 = iArr[1] + a.top;
            createBuilder2.copyOnWrite();
            atyu atyuVar2 = (atyu) createBuilder2.instance;
            atyuVar2.b |= 2;
            atyuVar2.d = i5;
            float width = a.width();
            createBuilder2.copyOnWrite();
            atyu atyuVar3 = (atyu) createBuilder2.instance;
            atyuVar3.b |= 4;
            atyuVar3.e = width;
            float height = a.height();
            createBuilder2.copyOnWrite();
            atyu atyuVar4 = (atyu) createBuilder2.instance;
            atyuVar4.b |= 8;
            atyuVar4.f = height;
            atyu atyuVar5 = (atyu) createBuilder2.build();
            createBuilder.copyOnWrite();
            atyy atyyVar3 = (atyy) createBuilder.instance;
            atyuVar5.getClass();
            atyyVar3.d = atyuVar5;
            atyyVar3.b |= 2;
            fvj i6 = fgpVar.i();
            atyx d = nqr.d(i6.k(1), i6.k(2), i6.k(3), i6.k(4));
            if (d != null) {
                createBuilder.copyOnWrite();
                atyy atyyVar4 = (atyy) createBuilder.instance;
                atyyVar4.e = d;
                atyyVar4.b |= 8;
            }
            atyx d2 = nqr.d(i6.j(1), i6.j(2), i6.j(3), i6.j(4));
            if (d2 != null) {
                createBuilder.copyOnWrite();
                atyy atyyVar5 = (atyy) createBuilder.instance;
                atyyVar5.f = d2;
                atyyVar5.b |= 16;
            }
            atyx d3 = nqr.d(i6.l(1), i6.l(2), i6.l(3), i6.l(4));
            if (d3 != null) {
                createBuilder.copyOnWrite();
                atyy atyyVar6 = (atyy) createBuilder.instance;
                atyyVar6.g = d3;
                atyyVar6.b |= 32;
            }
            double d4 = ((DisplayMetrics) this.b).density;
            createBuilder.copyOnWrite();
            atyy atyyVar7 = (atyy) createBuilder.instance;
            atyyVar7.b |= 64;
            atyyVar7.h = d4;
            atyyVar = (atyy) createBuilder.build();
        }
        if (atyyVar != null) {
            ajkr ajkrVar = (ajkr) obj4;
            ajkrVar.copyOnWrite();
            atyz atyzVar = (atyz) ajkrVar.instance;
            atyz atyzVar2 = atyz.a;
            ajlq ajlqVar = atyzVar.e;
            if (!ajlqVar.e()) {
                atyzVar.e = ajkz.mutableCopy(ajlqVar);
            }
            atyzVar.e.add(atyyVar);
        }
    }

    public /* synthetic */ nqx(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
