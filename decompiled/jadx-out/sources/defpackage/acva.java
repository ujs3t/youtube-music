package defpackage;

import java.util.TreeMap;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acva implements acvc {
    public final acuw b;
    public final acwf c;
    public final ufo d;
    public final Executor e;
    public final acvb f;
    public final adax g;
    private final Executor h;
    private final Executor i;
    public final TreeMap a = new TreeMap();
    private float j = -1.0f;

    public acva(acwf acwfVar, adax adaxVar, ufo ufoVar, acuw acuwVar, acvb acvbVar, Executor executor, Executor executor2, Executor executor3) {
        this.b = acuwVar;
        this.c = acwfVar;
        this.g = adaxVar;
        this.d = ufoVar;
        this.f = acvbVar;
        this.h = new aiii(executor);
        this.e = executor2;
        this.i = executor3;
    }

    @Override // defpackage.acvc
    public final void c(long j) {
        this.j = -1.0f;
        this.h.execute(agza.i(new zoo(this, j, 8)));
    }

    @Override // defpackage.acvc
    public final void d(long j, float f) {
        float f2 = this.j;
        if (f2 == -1.0f || Math.abs(f - f2) >= 0.001f) {
            this.j = f;
            this.i.execute(agza.i(new zoo(this, j, 9)));
        }
    }

    @Override // defpackage.acvc
    public final /* synthetic */ void a() {
    }

    @Override // defpackage.acvc
    public final void b() {
    }
}
