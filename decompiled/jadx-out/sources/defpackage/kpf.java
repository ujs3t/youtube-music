package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kpf extends kpa {
    public kpq g;
    public int h;

    public final kpi b() {
        kqx kqxVar;
        String str = this.e;
        kqd kqdVar = this.d;
        kpq kpqVar = this.g;
        int i = 0;
        if (kpqVar != null && (kpqVar.b & 4) != 0 && (i = a.cb(kpqVar.e)) == 0) {
            i = 1;
        }
        Context context = this.a;
        int i2 = i;
        kpj kpjVar = this.c;
        int i3 = this.h;
        if (kpqVar != null && i3 != 0) {
            ahmz ahmzVar = new ahmz(4);
            if ((kpqVar.b & 2) != 0) {
                kpp kppVar = kpqVar.d;
                if (kppVar == null) {
                    kppVar = kpp.a;
                }
                ahmzVar.g(new kqz(i3, kppVar));
            }
            if ((kpqVar.b & 1) != 0) {
                kpo kpoVar = kpqVar.c;
                if (kpoVar == null) {
                    kpoVar = kpo.a;
                }
                ahmzVar.g(new kqy(i3, kpoVar, new krd(context)));
            }
            ahne f = ahmzVar.f();
            if (!f.isEmpty()) {
                kqxVar = new kqx(f);
                return new kpi(context, this.b, str, kqdVar, i2, kpjVar, null, kqxVar, this.f);
            }
        }
        kqxVar = null;
        return new kpi(context, this.b, str, kqdVar, i2, kpjVar, null, kqxVar, this.f);
    }
}
