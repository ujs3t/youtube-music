package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apjm {
    private final apjo a;

    public apjm(apjo apjoVar) {
        this.a = apjoVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof apjm) && this.a.equals(((apjm) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1008001;
    }

    public final String toString() {
        return "ClientEndpointBuilderDataModel{" + String.valueOf(this.a) + '}';
    }
}
