package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class eva implements evf {
    int a;
    public Class b;
    private final evb c;

    public eva(evb evbVar) {
        this.c = evbVar;
    }

    @Override // defpackage.evf
    public final void a() {
        this.c.c(this);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof eva)) {
            return false;
        }
        eva evaVar = (eva) obj;
        return this.a == evaVar.a && this.b == evaVar.b;
    }

    public final int hashCode() {
        int i = this.a * 31;
        Class cls = this.b;
        return i + (cls != null ? cls.hashCode() : 0);
    }

    public final String toString() {
        return "Key{size=" + this.a + "array=" + String.valueOf(this.b) + '}';
    }
}
