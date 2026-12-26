package defpackage;

import android.app.Activity;
import android.graphics.Rect;
import android.util.DisplayMetrics;
import android.util.Pair;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class ohf {
    public boolean a;
    public long b;
    protected long c = -1;
    protected final long d = System.currentTimeMillis();
    protected final oho e;
    protected ohg f;

    public ohf(oho ohoVar) {
        this.e = ohoVar;
    }

    public abstract int a();

    public abstract int b();

    public abstract Rect c();

    public abstract DisplayMetrics d();

    public abstract Pair e();

    public final Boolean f() {
        return Boolean.valueOf(this.a);
    }

    public abstract boolean g();

    public abstract boolean h();

    public abstract boolean i();

    public abstract boolean j(Activity activity);

    public abstract boolean k();

    public abstract DisplayMetrics l(ooi ooiVar);
}
