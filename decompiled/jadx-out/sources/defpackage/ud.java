package defpackage;

import java.io.Closeable;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ud implements Closeable {
    public final tw a;
    public final Executor b;
    public final String c;
    public final uv d;
    public final String e;
    public final String f;
    public final tm g;
    public long h;
    public final tx k;
    public boolean i = true;
    public boolean j = false;
    public int l = 3;

    public ud(tw twVar, Executor executor, String str, String str2, tm tmVar, tx txVar) {
        this.a = twVar;
        this.b = executor;
        aug.l(str);
        this.c = str;
        this.d = new uv(str);
        this.e = "ytoffline_appsearch";
        aug.l(str2);
        this.f = str2;
        this.g = tmVar;
        this.k = txVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.j) {
            return;
        }
        if (this.h == 0) {
            this.j = true;
        } else {
            ee.k(this.b, new uc(this, 0));
        }
    }
}
