package defpackage;

import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cwe implements cwf {
    private final List a;
    private final cow[] c;
    private boolean d;
    private int e;
    private int f;
    private final String b = "video/mp2t";
    private long g = -9223372036854775807L;

    public cwe(List list) {
        this.a = list;
        this.c = new cow[list.size()];
    }

    private final boolean g(bnv bnvVar, int i) {
        if (bnvVar.e() == 0) {
            return false;
        }
        if (bnvVar.o() != i) {
            this.d = false;
        }
        this.e--;
        return this.d;
    }

    @Override // defpackage.cwf
    public final void a(bnv bnvVar) {
        if (this.d) {
            if (this.e != 2 || g(bnvVar, 32)) {
                if (this.e != 1 || g(bnvVar, 0)) {
                    int i = bnvVar.c;
                    int e = bnvVar.e();
                    for (cow cowVar : this.c) {
                        bnvVar.Q(i);
                        cowVar.c(bnvVar, e);
                    }
                    this.f += e;
                }
            }
        }
    }

    @Override // defpackage.cwf
    public final void b(cnx cnxVar, cxj cxjVar) {
        int i = 0;
        while (true) {
            cow[] cowVarArr = this.c;
            if (i >= cowVarArr.length) {
                return;
            }
            emi emiVar = (emi) this.a.get(i);
            cxjVar.c();
            cow t = cnxVar.t(cxjVar.a(), 3);
            bjw bjwVar = new bjw();
            bjwVar.a = cxjVar.b();
            bjwVar.a(this.b);
            bjwVar.e("application/dvbsubs");
            bjwVar.r = Collections.singletonList(emiVar.a);
            bjwVar.d = (String) emiVar.b;
            t.b(new bjx(bjwVar));
            cowVarArr[i] = t;
            i++;
        }
    }

    @Override // defpackage.cwf
    public final void d() {
        if (this.d) {
            ahxw.bD(this.g != -9223372036854775807L);
            for (cow cowVar : this.c) {
                cowVar.e(this.g, 1, this.f, 0, null);
            }
            this.d = false;
        }
    }

    @Override // defpackage.cwf
    public final void e(long j, int i) {
        if ((i & 4) != 0) {
            this.d = true;
            this.g = j;
            this.f = 0;
            this.e = 2;
        }
    }

    @Override // defpackage.cwf
    public final void f() {
        this.d = false;
        this.g = -9223372036854775807L;
    }

    @Override // defpackage.cwf
    public final /* synthetic */ void c() {
    }
}
