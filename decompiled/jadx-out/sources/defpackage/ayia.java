package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class ayia extends axyk {
    private final int a;
    private final int d;
    private final long e;
    private final String f;
    private final ayhx g;

    public ayia(int i, int i2, long j, String str) {
        this.a = i;
        this.d = i2;
        this.e = j;
        this.f = str;
        this.g = new ayhx(i, i2, j, str);
    }

    @Override // defpackage.axxf
    public final void a(axro axroVar, Runnable runnable) {
        this.g.a(runnable, false, false);
    }

    public final void c(Runnable runnable, boolean z) {
        this.g.a(runnable, true, z);
    }

    public void close() {
        this.g.f();
    }

    @Override // defpackage.axyk
    public final Executor h() {
        return this.g;
    }

    @Override // defpackage.axxf
    public final void i(axro axroVar, Runnable runnable) {
        this.g.a(runnable, false, true);
    }
}
