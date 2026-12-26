package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class coo implements cnv {
    private final int a;
    private final int b;
    private final String c;
    private int d;
    private int e;
    private cnx f;
    private cow g;

    public coo(int i, int i2, String str) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    @Override // defpackage.cnv
    public final /* synthetic */ List a() {
        return ahsj.a;
    }

    @Override // defpackage.cnv
    public final void b(cnx cnxVar) {
        this.f = cnxVar;
        cow t = cnxVar.t(SemanticState.ReadOnly, 4);
        this.g = t;
        bjw bjwVar = new bjw();
        String str = this.c;
        bjwVar.a(str);
        bjwVar.e(str);
        t.b(new bjx(bjwVar));
        this.f.u();
        this.f.B(new cop());
        this.e = 1;
    }

    @Override // defpackage.cnv
    public final void d(long j, long j2) {
        if (j == 0 || this.e == 1) {
            this.e = 1;
            this.d = 0;
        }
    }

    @Override // defpackage.cnv
    public final boolean e(cnw cnwVar) {
        int i = this.a;
        ahxw.bD((i == -1 || this.b == -1) ? false : true);
        int i2 = this.b;
        bnv bnvVar = new bnv(i2);
        ((cno) cnwVar).n(bnvVar.b, 0, i2, false);
        return bnvVar.t() == i;
    }

    @Override // defpackage.cnv
    public final int g(cnw cnwVar, adhj adhjVar) {
        int i = this.e;
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException();
            }
            return -1;
        }
        cno cnoVar = (cno) cnwVar;
        long j = cnoVar.a;
        long j2 = cnoVar.b;
        int i2 = 65520;
        if (j != -1 && j2 <= j) {
            i2 = j2 == j ? 1 : (int) Math.min(65520L, j - j2);
        }
        cow cowVar = this.g;
        cowVar.getClass();
        int a = cowVar.a(cnwVar, i2, true);
        if (a == -1) {
            this.e = 2;
            this.g.e(0L, 1, this.d, 0, null);
            this.d = 0;
        } else {
            this.d += a;
        }
        return 0;
    }

    @Override // defpackage.cnv
    public final void c() {
    }

    @Override // defpackage.cnv
    public final /* synthetic */ void f() {
    }
}
