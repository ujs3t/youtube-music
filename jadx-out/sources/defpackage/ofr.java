package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ofr extends ldj {
    private final odc b;

    public ofr(Context context, Executor executor, odc odcVar) {
        super(context, executor, (lwf) new kqf((char[]) null, (byte[]) null).a, false);
        this.b = odcVar;
    }

    private static void f() {
        new kqf((char[]) null, (byte[]) null).w(Boolean.TRUE);
    }

    @Override // defpackage.ldj
    public final void b(int i, String str) {
        this.b.b(i, -1L, null, str);
        f();
    }

    @Override // defpackage.ldj
    public final void c(int i, long j, Exception exc) {
        this.b.b(i, j, exc, null);
        f();
    }

    @Override // defpackage.ldj
    public final void d(int i, long j) {
        this.b.b(i, j, null, null);
        f();
    }
}
