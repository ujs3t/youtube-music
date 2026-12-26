package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class wmp {
    public abstract int a();

    public abstract Object b();

    public final Object c() {
        if (a() == 3) {
            return b();
        }
        throw new IllegalStateException("Retrieved changedValue on Result.unchanged");
    }

    public final boolean d() {
        return a() != 1;
    }

    public final boolean e() {
        return a() == 2;
    }
}
