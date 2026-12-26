package defpackage;

import android.content.Context;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qve {
    public final Context a;
    public final Executor b;
    public String c;
    public Set d;
    public hzb g;
    private boolean h = false;
    public boolean e = false;
    public ahio f = new kzx(11);

    public qve(Context context, Executor executor) {
        this.a = context;
        this.b = executor;
    }

    public final qvg a() {
        if (this.h || this.d != null) {
            return new qvg(this);
        }
        throw new IllegalArgumentException("Must specify either forKeys(...) or forAllKeys() before calling build().");
    }

    public final void b() {
        this.e = true;
    }

    public final void c() {
        this.d = null;
        this.h = true;
    }

    public final void d(String... strArr) {
        if (strArr == null) {
            throw new IllegalArgumentException("Cannot call forKeys() with null argument");
        }
        ahnx ahnxVar = new ahnx();
        ahnxVar.h(strArr);
        ahnz f = ahnxVar.f();
        if (f.size() != strArr.length) {
            throw new IllegalArgumentException("Duplicate keys specified");
        }
        this.d = f;
        this.h = false;
    }

    public final void e(qvf qvfVar) {
        this.g = new hzb(qvfVar, null);
    }
}
