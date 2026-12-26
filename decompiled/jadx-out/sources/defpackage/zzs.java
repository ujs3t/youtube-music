package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zzs implements brc {
    public final zxf a;
    private final mif b;
    private final int c;
    private int d;
    private long e;
    private long f;
    private long g;

    public zzs(mif mifVar, zxf zxfVar, int i) {
        this.b = mifVar;
        this.a = zxfVar;
        this.c = i;
    }

    @Override // defpackage.brc
    public final synchronized void a(bpz bpzVar, bqd bqdVar, boolean z, int i) {
        long j = i;
        if (z) {
            this.f += j;
        } else {
            this.g += j;
        }
    }

    @Override // defpackage.brc
    public final synchronized void b(bpz bpzVar, bqd bqdVar, boolean z) {
        long b = this.b.b();
        long j = this.e;
        int i = j == 0 ? 0 : (int) (b - j);
        long j2 = this.g + this.f;
        zxy zxyVar = new zxy(this.c, i, j2, this.g < this.f, bqdVar != null ? bqdVar.a.getQueryParameter("cpn") : null);
        if (i > 0 && j2 >= 16384) {
            Iterator it = this.a.a.iterator();
            while (it.hasNext()) {
                ((zxg) it.next()).a(zxyVar);
            }
        }
        int i2 = this.d - 1;
        this.d = i2;
        if (i2 < 0) {
            Iterator it2 = this.a.a.iterator();
            while (it2.hasNext()) {
                ((zxg) it2.next()).e(zxyVar);
            }
            this.d = 0;
        }
        this.e = b;
        this.g = 0L;
        this.f = 0L;
    }

    @Override // defpackage.brc
    public final synchronized void d(bpz bpzVar, bqd bqdVar, boolean z) {
        if (this.d == 0) {
            this.e = this.b.b();
        }
        this.d++;
    }

    @Override // defpackage.brc
    public final void c(bpz bpzVar, bqd bqdVar, boolean z) {
    }
}
