package defpackage;

import android.util.SparseArray;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dlr {
    final Object a;
    final Object b;
    public final Object c;
    final Object d;

    public dlr(List list) {
        this.a = list;
        this.d = "video/mp2t";
        this.c = new cow[list.size()];
        bpg bpgVar = new bpg(new cxc(this, 2));
        this.b = bpgVar;
        bpgVar.c(3);
    }

    public final void a(long j, bnv bnvVar) {
        if (bnvVar.e() >= 9) {
            int j2 = bnvVar.j();
            int j3 = bnvVar.j();
            int o = bnvVar.o();
            if (j2 == 434 && j3 == 1195456820 && o == 3) {
                ((bpg) this.b).a(j, bnvVar);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final void b(cnx cnxVar, cxj cxjVar) {
        int i = 0;
        while (true) {
            cow[] cowVarArr = (cow[]) this.c;
            if (i >= cowVarArr.length) {
                return;
            }
            cxjVar.c();
            cow t = cnxVar.t(cxjVar.a(), 3);
            bjx bjxVar = (bjx) this.a.get(i);
            String str = bjxVar.q;
            boolean z = true;
            if (!"application/cea-608".equals(str) && !"application/cea-708".equals(str)) {
                z = false;
            }
            ahxw.bz(z, "Invalid closed caption MIME type provided: %s", str);
            bjw bjwVar = new bjw();
            bjwVar.a = cxjVar.b();
            bjwVar.a((String) this.d);
            bjwVar.e(str);
            bjwVar.e = bjxVar.e;
            bjwVar.d = bjxVar.d;
            bjwVar.M = bjxVar.O;
            bjwVar.r = bjxVar.t;
            t.b(new bjx(bjwVar));
            cowVarArr[i] = t;
            i++;
        }
    }

    public dlr() {
        this.a = new agb();
        this.b = new SparseArray();
        this.c = new agp(10);
        this.d = new agb();
    }
}
