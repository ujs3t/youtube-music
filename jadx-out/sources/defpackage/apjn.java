package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apjn {
    private final apjp a;

    public apjn(apjp apjpVar) {
        this.a = apjpVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof apjn) && this.a.equals(((apjn) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "OfflineFutureUnplayableInfoModel{" + String.valueOf(this.a) + '}';
    }
}
