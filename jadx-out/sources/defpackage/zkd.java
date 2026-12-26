package defpackage;

import android.os.Build;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class zkd implements bys {
    private final zki a;
    private final bys b;

    public zkd(zki zkiVar, bys bysVar) {
        this.a = zkiVar;
        this.b = bysVar;
    }

    @Override // defpackage.bys
    public final bxj a(bjx bjxVar, bjj bjjVar) {
        bxj a = this.b.a(bjxVar, bjjVar);
        boolean z = a.b;
        zki zkiVar = this.a;
        if (z) {
            zzm zzmVar = zkiVar.d;
            if (zzmVar.z && (Build.VERSION.SDK_INT < 33 || !zzmVar.U().ai)) {
                bxi bxiVar = new bxi(a);
                bxiVar.b = false;
                a = bxiVar.a();
            }
        }
        zru zruVar = zkiVar.m;
        if (zruVar != null) {
            String str = bjxVar.a;
            boolean z2 = a.b;
            int i = zxt.a;
            zruVar.ad.m("dsao", "format." + str + ";fs." + (true != z2 ? "0" : "1") + ";gs." + (true != a.c ? "0" : "1") + ";scs." + (true != a.d ? "0" : "1"));
        }
        return a;
    }
}
