package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yhf {
    public final ygt a;

    public yhf(ygt ygtVar) {
        if (ygtVar == null) {
            throw new NullPointerException("Null appStatus");
        }
        this.a = ygtVar;
    }

    public final boolean equals(Object obj) {
        return obj instanceof yhf;
    }

    public final int hashCode() {
        return 0;
    }

    public final String toString() {
        return "AppStatusWrapper{appStatus=" + String.valueOf(this.a) + '}';
    }

    public yhf() {
        throw null;
    }
}
