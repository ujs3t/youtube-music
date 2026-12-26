package defpackage;

import java.text.DecimalFormat;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class abqf {
    private static final ashe[] e = new ashe[0];
    public final boolean a;
    public final ashe[] b;
    public final float c;
    public final Float d;

    public abqf(boolean z, wvb wvbVar, float f) {
        this.a = z;
        this.b = a(wvbVar);
        this.c = f;
        this.d = null;
    }

    public static ashe[] a(wvb wvbVar) {
        if (wvbVar == null) {
            return e;
        }
        apvh apvhVar = wvbVar.f().d;
        ashf ashfVar = apvhVar.s;
        if (ashfVar == null) {
            ashfVar = ashf.a;
        }
        if (ashfVar.b.size() != 0) {
            ashf ashfVar2 = apvhVar.s;
            if (ashfVar2 == null) {
                ashfVar2 = ashf.a;
            }
            return (ashe[]) ashfVar2.b.toArray(new ashe[0]);
        }
        DecimalFormat decimalFormat = new DecimalFormat("0.0#");
        ashe[] asheVarArr = new ashe[7];
        for (int i = 0; i < 7; i++) {
            ajkr createBuilder = ashe.a.createBuilder();
            float f = wuq.b[i];
            ajkt ajktVar = (ajkt) amev.a.createBuilder();
            ajkt ajktVar2 = (ajkt) amex.a.createBuilder();
            String format = decimalFormat.format(f);
            ajktVar2.copyOnWrite();
            amex amexVar = (amex) ajktVar2.instance;
            format.getClass();
            amexVar.b |= 1;
            amexVar.c = format;
            ajktVar.f((amex) ajktVar2.build());
            createBuilder.copyOnWrite();
            ashe asheVar = (ashe) createBuilder.instance;
            amev amevVar = (amev) ajktVar.build();
            amevVar.getClass();
            asheVar.c = amevVar;
            asheVar.b |= 1;
            createBuilder.copyOnWrite();
            ashe asheVar2 = (ashe) createBuilder.instance;
            asheVar2.b |= 2;
            asheVar2.d = f;
            asheVarArr[i] = (ashe) createBuilder.build();
        }
        return asheVarArr;
    }

    public abqf(boolean z, wvb wvbVar, float f, Float f2) {
        this.a = z;
        this.b = a(wvbVar);
        this.c = f;
        this.d = f2;
    }
}
