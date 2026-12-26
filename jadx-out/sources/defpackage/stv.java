package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class stv {
    private final boolean a;

    public stv(boolean z) {
        this.a = z;
    }

    public static aavz a() {
        aavz aavzVar = new aavz();
        aavzVar.e(false);
        return aavzVar;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof stv) && this.a == ((stv) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return (true != this.a ? 1237 : 1231) ^ 1000003;
    }

    public final String toString() {
        return "ClickableInstreamTapState{androidClickableInstreamEnabled=" + this.a + '}';
    }

    public stv() {
        throw null;
    }
}
