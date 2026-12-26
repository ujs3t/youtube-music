package defpackage;

import android.util.Size;
import j$.time.Duration;
import j$.util.Optional;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rmf implements rmg {
    private static final zvo g = new zvo("rmf");
    public final rng a;
    public rkh b;
    public rju c;
    private final UUID d;
    private final qyc e;
    private int f = 0;

    public rmf(UUID uuid, rng rngVar, qyc qycVar) {
        this.d = uuid;
        this.a = rngVar;
        this.e = qycVar;
    }

    @Override // defpackage.rmg
    public final /* synthetic */ Optional a() {
        return Optional.empty();
    }

    @Override // defpackage.rmg
    public final void c(rjt rjtVar) {
        this.a.e(new qpy(this, rjtVar, 13, null));
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.a.e(new rlr(this, 2));
    }

    public final void d(rjo rjoVar) {
        this.a.e(new qpy(this, rjoVar, 14, null));
    }

    @Override // defpackage.rmg
    public final synchronized void e(rju rjuVar) {
        this.c = rjuVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0073 A[Catch: all -> 0x007a, TRY_LEAVE, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x0015, B:10:0x0019, B:12:0x0073, B:16:0x0042), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void f(Duration duration, Size size) {
        rjr rjrVar;
        rju rjuVar = this.c;
        if (rjuVar != null) {
            rkh rkhVar = this.b;
            rkhVar.getClass();
            rkhVar.d(size.getWidth(), size.getHeight());
            try {
                rjrVar = rkhVar.a();
            } catch (bng e) {
                e = e;
                rjrVar = null;
            }
            try {
                rjrVar.a(aiet.a(duration));
                ((rnd) this.a).a.g(rjrVar.getTextureName(), rjrVar.getWidth(), rjrVar.getHeight());
                rkk.e(this.f);
                rkk.f();
            } catch (bng e2) {
                e = e2;
                rff rffVar = new rff(g, rfg.d);
                rffVar.a = e;
                rffVar.c();
                rffVar.a("Failed to produce a frame.", new Object[0]);
                qyc qycVar = this.e;
                toa a = qyg.a();
                a.c = e;
                a.e = new qyd(this.d, 4);
                qycVar.a(a.e());
                if (rjrVar != null) {
                }
            }
            if (rjrVar != null) {
                rjuVar.a(rjrVar);
            }
        }
    }

    @Override // defpackage.rmg
    public final boolean g() {
        return false;
    }

    public final void h(Duration duration, Size size) {
        this.a.e(new qmu((Object) this, (Object) duration, (Object) size, 2, (byte[]) null));
    }

    public final synchronized void i(int i) {
        this.f = i;
    }

    @Override // defpackage.rmg
    public final /* synthetic */ void jA(long j) {
    }
}
