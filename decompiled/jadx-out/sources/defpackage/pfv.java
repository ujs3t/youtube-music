package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class pfv {
    public abstract poy a();

    public abstract int b();

    public final poy c() {
        if (b() - 1 != 0) {
            return null;
        }
        return a();
    }

    public final String d() {
        poy c = c();
        if (c != null) {
            return c.b;
        }
        return null;
    }
}
