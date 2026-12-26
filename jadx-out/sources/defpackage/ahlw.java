package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ahlw implements Iterable {
    private final Iterable a;

    public ahlw(Iterable iterable) {
        iterable.getClass();
        this.a = iterable;
    }

    public static ahlw a(Iterable iterable, Iterable iterable2) {
        Iterable[] iterableArr = {iterable, iterable2};
        for (int i = 0; i < 2; i++) {
            iterableArr[i].getClass();
        }
        return new ahlv(iterableArr);
    }

    public static ahlw b(Iterable iterable) {
        return iterable instanceof ahlw ? (ahlw) iterable : new ahlt(iterable, iterable);
    }

    public final ahlw c(ahhh ahhhVar) {
        return b(new ahoo(d(), ahhhVar));
    }

    public final Iterable d() {
        Iterable iterable = this.a;
        return iterable == null ? this : iterable;
    }

    public final String toString() {
        return ahxw.ac(d());
    }

    protected ahlw() {
        this.a = null;
    }
}
