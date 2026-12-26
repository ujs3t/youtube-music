package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class div implements dil {
    public final Context a;
    public final String b;
    public final dij c;
    public final boolean d;
    public final boolean e;
    public boolean f;
    private final axpf g = new axpm(new py(this, 12));

    public div(Context context, String str, dij dijVar, boolean z, boolean z2) {
        this.a = context;
        this.b = str;
        this.c = dijVar;
        this.d = z;
        this.e = z2;
    }

    private final diu a() {
        return (diu) this.g.a();
    }

    @Override // defpackage.dil
    public final dii b() {
        return a().b();
    }

    @Override // defpackage.dil
    public final String c() {
        return this.b;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.g.b()) {
            a().close();
        }
    }

    @Override // defpackage.dil
    public final void d(boolean z) {
        if (this.g.b()) {
            a().setWriteAheadLoggingEnabled(z);
        }
        this.f = z;
    }
}
