package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bkx {
    private final bju a;

    public bkx(bju bjuVar) {
        this.a = bjuVar;
    }

    public final boolean a(int i) {
        return this.a.c(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bkx) {
            return this.a.equals(((bkx) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
