package defpackage;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cgf extends cey {
    private static final bkl a;
    private final cfu[] b;
    private final List c;
    private final blg[] d;
    private final ArrayList e;
    private int f = -1;
    private long[][] g;
    private cge h;

    static {
        bkb bkbVar = new bkb();
        bkbVar.a = "MergingMediaSource";
        a = bkbVar.a();
    }

    public cgf(cfu... cfuVarArr) {
        this.b = cfuVarArr;
        this.e = new ArrayList(Arrays.asList(cfuVarArr));
        int length = cfuVarArr.length;
        this.c = new ArrayList(length);
        for (int i = 0; i < length; i++) {
            this.c.add(new ArrayList());
        }
        this.d = new blg[length];
        this.g = new long[0][];
        ahar.j(new ahrn());
    }

    @Override // defpackage.cfu
    public final bkl b() {
        cfu[] cfuVarArr = this.b;
        return cfuVarArr.length > 0 ? cfuVarArr[0].b() : a;
    }

    @Override // defpackage.cey
    protected final /* bridge */ /* synthetic */ cfs e(Object obj, cfs cfsVar) {
        Object obj2;
        int intValue = ((Integer) obj).intValue();
        List list = this.c;
        List list2 = (List) list.get(intValue);
        int i = 0;
        while (true) {
            if (i >= list2.size()) {
                obj2 = null;
                break;
            }
            if (((cfs) ((emi) list2.get(i)).a).equals(cfsVar)) {
                obj2 = ((emi) ((List) list.get(0)).get(i)).a;
                break;
            }
            i++;
        }
        return (cfs) obj2;
    }

    @Override // defpackage.cey
    protected final /* bridge */ /* synthetic */ void g(Object obj, cfu cfuVar, blg blgVar) {
        int i;
        Integer num = (Integer) obj;
        if (this.h == null) {
            if (this.f == -1) {
                i = blgVar.b();
                this.f = i;
            } else {
                int b = blgVar.b();
                i = this.f;
                if (b != i) {
                    this.h = new cge();
                    return;
                }
            }
            if (this.g.length == 0) {
                this.g = (long[][]) Array.newInstance((Class<?>) Long.TYPE, i, this.d.length);
            }
            ArrayList arrayList = this.e;
            arrayList.remove(cfuVar);
            blg[] blgVarArr = this.d;
            blgVarArr[num.intValue()] = blgVar;
            if (arrayList.isEmpty()) {
                A(blgVarArr[0]);
            }
        }
    }

    @Override // defpackage.cfu
    public final cfq kD(cfs cfsVar, cji cjiVar, long j) {
        blg[] blgVarArr = this.d;
        cfu[] cfuVarArr = this.b;
        int length = cfuVarArr.length;
        cfq[] cfqVarArr = new cfq[length];
        int a2 = blgVarArr[0].a(cfsVar.a);
        for (int i = 0; i < length; i++) {
            cfs a3 = cfsVar.a(blgVarArr[i].f(a2));
            cfqVarArr[i] = cfuVarArr[i].kD(a3, cjiVar, j - this.g[a2][i]);
            ((List) this.c.get(i)).add(new emi(a3, cfqVarArr[i]));
        }
        return new cgd(this.g[a2], cfqVarArr);
    }

    @Override // defpackage.cey, defpackage.cfu
    public final void kE() {
        cge cgeVar = this.h;
        if (cgeVar != null) {
            throw cgeVar;
        }
        super.kE();
    }

    @Override // defpackage.cey, defpackage.ceo
    protected final void kF(brc brcVar) {
        super.kF(brcVar);
        int i = 0;
        while (true) {
            cfu[] cfuVarArr = this.b;
            if (i >= cfuVarArr.length) {
                return;
            }
            h(Integer.valueOf(i), cfuVarArr[i]);
            i++;
        }
    }

    @Override // defpackage.cfu
    public final void kG(cfq cfqVar) {
        cgd cgdVar = (cgd) cfqVar;
        int i = 0;
        while (true) {
            cfu[] cfuVarArr = this.b;
            if (i >= cfuVarArr.length) {
                return;
            }
            List list = (List) this.c.get(i);
            cfq k = cgdVar.k(i);
            int i2 = 0;
            while (true) {
                if (i2 >= list.size()) {
                    break;
                }
                if (((emi) list.get(i2)).b.equals(k)) {
                    list.remove(i2);
                    break;
                }
                i2++;
            }
            cfuVarArr[i].kG(cgdVar.k(i));
            i++;
        }
    }

    @Override // defpackage.cey, defpackage.ceo
    protected final void kH() {
        super.kH();
        Arrays.fill(this.d, (Object) null);
        this.f = -1;
        this.h = null;
        ArrayList arrayList = this.e;
        arrayList.clear();
        Collections.addAll(arrayList, this.b);
    }

    @Override // defpackage.ceo, defpackage.cfu
    public final void kI(bkl bklVar) {
        super.kI(bklVar);
        cfu[] cfuVarArr = this.b;
        if (cfuVarArr.length != 0) {
            blg[] blgVarArr = this.d;
            blg blgVar = blgVarArr[0];
            cfuVarArr[0].kI(bklVar);
            blg blgVar2 = blgVarArr[0];
            if (blgVar2 == null || blgVar2 != blgVar) {
                return;
            }
            blgVarArr[0] = chg.p(blgVar2, bklVar);
        }
    }
}
