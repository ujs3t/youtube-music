package defpackage;

import androidx.car.app.model.Alert;

/* compiled from: PG */
@Deprecated
/* loaded from: classes3.dex */
public final class cib extends chk {
    private final int o;
    private final bjx p;
    private long q;
    private boolean r;

    public cib(bpz bpzVar, bqd bqdVar, bjx bjxVar, int i, Object obj, long j, long j2, long j3, int i2, bjx bjxVar2) {
        super(bpzVar, bqdVar, bjxVar, i, obj, j, j2, -9223372036854775807L, -9223372036854775807L, j3);
        this.o = i2;
        this.p = bjxVar2;
    }

    @Override // defpackage.cju
    public final void b() {
        chn d = d();
        d.b(0L);
        int i = 0;
        cow a = d.a(0, this.o);
        a.b(this.p);
        try {
            bqd a2 = this.f.a(this.q);
            bra braVar = this.m;
            long b = braVar.b(a2);
            if (b != -1) {
                b += this.q;
            }
            cno cnoVar = new cno(braVar, this.q, b);
            while (true) {
                long j = this.q;
                if (i == -1) {
                    a.e(this.k, 1, (int) j, 0, null);
                    aob.l(this.m);
                    this.r = true;
                    return;
                }
                this.q = j + i;
                i = a.a(cnoVar, Alert.DURATION_SHOW_INDEFINITELY, true);
            }
        } catch (Throwable th) {
            aob.l(this.m);
            throw th;
        }
    }

    @Override // defpackage.chy
    public final boolean j() {
        return this.r;
    }

    @Override // defpackage.cju
    public final void a() {
    }
}
